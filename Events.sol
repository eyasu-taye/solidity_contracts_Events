//Events

//Emit logs for off-chain watchers.

pragma solidity ^0.8.19;
contract Events {
    event Deposit(address indexed from, uint amount);
    function deposit() public payable {
        emit Deposit(msg.sender, msg.value);
    }
}