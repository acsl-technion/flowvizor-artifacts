.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ebx 
sets dl 
bts ecx, ecx 
cmp ax, bx 
bswap rsi 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, -126 # instrumentation
cmovno ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 58 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
xor rax, 969786574 
movsx rbx, dl 
bt rax, rax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, -634630981 
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
cmovnz rdx, rax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, -257438274 
setno cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
imul edi 
adc si, -39 
adc rax, -148008128 
add ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
