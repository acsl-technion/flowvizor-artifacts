.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
lea rdi, qword ptr [rdi] 
setz bl 
setno bl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -32 
add rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
cmovns di, si 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -36 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 171 
test eax, 607638163 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea ebx, qword ptr [rdi +rcx +55181] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
sub edx, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
