.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 18 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 1111140181 
and ax, -31694 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 215 
add dil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add sil, 113 # instrumentation
cmovnz rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and cl, dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
