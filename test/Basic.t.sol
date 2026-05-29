// SPDX-License-Identifier: MIT
pragma solidity 0.8.19;

import {Test} from "forge-std/Test.sol";

contract BasicTest is Test {
    function test_Truthy() public {
        assertTrue(true);
    }
}
