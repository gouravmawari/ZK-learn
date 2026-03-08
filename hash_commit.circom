pragma circom 2.1.6;
include "circomlib/circuits/poseidon.circom";
template hashpreimage(){

    signal input secret;
    signal input commitment;

    component hash = Poseidon(1);

    hash.inputs[0] <== secret;

    hash.out === commitment;

}
component main{public[commitment]}= hashpreimage();