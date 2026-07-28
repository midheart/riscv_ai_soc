pushd
cd riscv-gnu-toolchain
./configure --prefix=/opt/riscv \
	    --with-arch=rv64gcv_zvqdotq \
	    --with-abi=lp64d 

make linux
make

popd
