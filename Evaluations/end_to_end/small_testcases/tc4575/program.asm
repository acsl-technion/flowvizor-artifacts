.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 88 
cmovb di, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -97 
or cl, cl 
sub dx, di 
jmp .bb_0.1 
.bb_0.1:
add dil, -57 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 26 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
movsx rsi, cl 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
