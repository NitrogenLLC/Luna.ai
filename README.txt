LUNA - a Nitrogen product (Windows)

Set up once (needs internet):
1. From github.com/ggml-org/llama.cpp/releases download the Windows x64 zip
   (Vulkan for most graphics cards, CPU if unsure). Unzip everything into "engine".
2. From huggingface.co search "Qwen3.5 4B GGUF", download the Q4_K_M file
   (about 3 GB) into "models". On a weaker PC use Qwen3.5 2B.
   Keep only one .gguf file there.
3. Double-click start-luna.bat. After this, no internet is needed.

To ship Luna with the AI included, zip the whole folder after steps 1 and 2.
Include the license files for llama.cpp and the model (Qwen3.5 is Apache 2.0).
