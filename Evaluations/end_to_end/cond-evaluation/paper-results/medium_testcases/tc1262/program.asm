.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
adc al, 121 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -44 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
lea rcx, qword ptr [rax] 
setns bl 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rcx, -124 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
add eax, 1122225104 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and dl, 94 
sbb cl, bl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add dil, 7 # instrumentation
cmovnbe edx, eax 
btc si, di 
add rax, 77 
seto dl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
add rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
