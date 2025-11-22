// SPDX-License-Identifier: MIT
pragma solidity 0.8.30;

contract mappings {

    mapping(address => uint) Balances;

    function getBalances(address _monAdresse) public view returns (uint) {
        return Balances[_monAdresse];
    }

    receive() external payable { 
        //msg.sender
        //msg.value
        Balances[msg.sender] = msg.value;
    }
}