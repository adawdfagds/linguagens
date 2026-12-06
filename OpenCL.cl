__kernel void hello(__global char *saida) {
    const char *msg = "Hello, World!";
    int i = 0;
    while (msg[i] != '\0') {
        saida[i] = msg[i];
        i++;
    }
    saida[i] = '\0';
}
