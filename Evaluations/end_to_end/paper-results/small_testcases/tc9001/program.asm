.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -91 
xor rax, -1461418156 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -79 # instrumentation
adc eax, -1500936821 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
neg bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
cmovz rsi, rdx 
adc dil, -12 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
movzx edi, si 
cmovb dx, di 
mov bx, 19853 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
