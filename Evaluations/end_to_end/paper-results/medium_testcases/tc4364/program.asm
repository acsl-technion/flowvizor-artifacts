.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 5 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 46 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -58 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -92 # instrumentation
adc eax, 2120223343 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
btr rdx, 243 
add sil, 106 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
sbb rdx, rax 
setz dl 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
inc rbx 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
mov rsi, rsi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
add dil, 33 # instrumentation
cmovb dx, di 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setnle bl 
sub si, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
