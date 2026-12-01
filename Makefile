
NVCC = nvcc
CFLAGS = $(shell pkg-config --cflags opencv4)
LIBS = $(shell pkg-config --libs opencv4)

all: main blur

main: src/main.cu
	$(NVCC) src/main.cu -o main $(CFLAGS) $(LIBS)

blur: src/blur.cu
	$(NVCC) src/blur.cu -o blur $(CFLAGS) $(LIBS)

clean:
	rm -f main blur
