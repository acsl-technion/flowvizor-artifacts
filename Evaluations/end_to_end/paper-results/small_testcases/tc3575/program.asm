.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
setl sil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
sub al, -29 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg rdx, rsi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 98 
bts edx, ecx 
jmp .bb_0.2 
.bb_0.2:
xchg dil, bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -637059652 
inc edi 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 19 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 187 
and rcx, 0b1111111111111 # instrumentation
xor dil, 113 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
