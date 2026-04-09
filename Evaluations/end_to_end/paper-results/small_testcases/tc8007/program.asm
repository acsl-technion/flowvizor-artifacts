.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
bts rcx, 124 
not ax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
adc ax, -25917 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
add sil, 2 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
sbb ax, ax 
add ecx, -30 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
