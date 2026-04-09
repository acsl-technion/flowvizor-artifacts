.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, bl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
add sil, -60 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 10 # instrumentation
cmovnbe ax, dx 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
sub dx, bx 
mov ecx, edx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -70 # instrumentation
sbb sil, -2 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
setnle cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 116 # instrumentation
cmovl di, di 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
imul cl 
adc al, dil 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
