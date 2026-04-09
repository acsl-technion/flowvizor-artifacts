.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 36 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
and bl, dl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
movsx cx, sil 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 82 # instrumentation
setle dl 
bt esi, ecx 
mul esi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
or sil, 108 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -72 
cmp rsi, rbx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 8 # instrumentation
setnp dl 
cmp ax, -5273 
imul eax, ebx 
add dil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
clc  
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
add sil, dil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
