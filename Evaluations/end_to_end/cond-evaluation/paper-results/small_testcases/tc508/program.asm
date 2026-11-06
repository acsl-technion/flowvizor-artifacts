.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
cmovz edi, edi 
test bl, al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -6029 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
btr dx, 75 
add dil, -55 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add di, si 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -103 # instrumentation
dec edi 
sbb cl, dl 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
test bl, sil 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
