.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
sbb al, dl 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
mov ecx, 362436092 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -66357931 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -41 
btc rcx, rsi 
add sil, -33 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
setnz al 
or cx, 69 
xor ax, 8532 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 102 # instrumentation
adc rbx, -57 
setb bl 
sbb edx, eax 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
cwde  
sub cx, bx 
xor bl, -34 
jmp .bb_0.4 
.bb_0.4:
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
cmovns ebx, ecx 
btr cx, 180 
add dil, 30 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
