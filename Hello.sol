// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Hello {
    string public message = "Hello KiiChain";

    function setMessage(string memory _message) public {
        message = _message;
    }
}
