.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 7119 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -19 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, -1361327025 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
or rax, 888785290 
cmovb rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
adc eax, -1344155366 
mul edi 
add sil, 111 # instrumentation
cmovnle dx, bx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ebx, edi 
lea rdx, qword ptr [rbx] 
cmovb ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
