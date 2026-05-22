// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import "../interfaces/IERC4626.sol";

abstract contract ERC4626 is IERC4626 {
    constructor(IERC20 _asset) {
    }

    function asset() public view override virtual returns (address assetTokenAddress) {
    }

    function totalAssets() public view override virtual returns (uint256 totalManagedAssets) {
    }

    function convertToShares(uint256 assets) public view override virtual returns (uint256 shares) {

    }

    function convertToAssets(uint256 shares) public view override virtual returns (uint256 assets) {
    }

    function maxDeposit(address receiver) public view override virtual returns (uint256 maxAssets) {
    }

    function previewDeposit(uint256 assets) public view override virtual returns (uint256 shares) {
    }

    function deposit(uint256 assets, address receiver) public override virtual returns (uint256 shares) {
    }

    function maxMint(address receiver) public view override virtual returns (uint256 maxShares) {
    }

    function previewMint(uint256 shares) public view override virtual returns (uint256 assets) {
    }

    function mint(uint256 shares, address receiver) public override virtual returns (uint256 assets) {
    }

    function maxWithdraw(address owner) public view override virtual returns (uint256 maxAssets) {
    }

    function previewWithdraw(uint256 assets) public view override virtual returns (uint256 shares) {
    }

    function withdraw(uint256 assets, address receiver, address owner) public override virtual returns (uint256 shares) {
    }

    function maxRedeem(address owner) public view override virtual returns (uint256 maxShares) {
    }

    function previewRedeem(uint256 shares) public view override virtual returns (uint256 assets) {
    }

    function redeem(uint256 shares, address receiver, address owner) public override virtual returns (uint256 assets) {
    }
}
