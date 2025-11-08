.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 2 # instrumentation
cmovns bx, ax 
cmc  
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 240 
sub al, 22 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
add sil, 11 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 191 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add sil, 104 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 105 # instrumentation
cmovb bx, dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -5 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1581694776 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
