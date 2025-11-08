.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
imul si, cx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
add rbx, 69 
btc eax, eax 
cmp di, di 
jmp .bb_0.1 
.bb_0.1:
add dil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 113 
cmovno ax, cx 
xchg edi, ecx 
movsx dx, cl 
cmp rbx, -29 
or eax, 1886779685 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -93 
adc rbx, 90 
movzx esi, dl 
imul rdi 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 76 # instrumentation
cmovnp ebx, eax 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
neg edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
