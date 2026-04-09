.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
not cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 215526015 
jmp .bb_0.1 
.bb_0.1:
xor ebx, edi 
clc  
and ax, 99 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -7798 
and rcx, 0b1111111111111 # instrumentation
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 24 
cmovbe esi, edx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 227 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -2 
movsx eax, al 
btc edx, 55 
dec rsi 
btr si, 164 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rdi, bl 
and ebx, -92 
mov ebx, -1808928520 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
