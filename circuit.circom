pragma circom 2.1.6;

template SecretSqure() {

    signal input secret;
    signal input result;

    signal temp;

    temp <== secret * secret;
    temp === result;

}

component main = SecretSqure();