.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 93 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
xor cx, bx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 18 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
add dil, -52 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 1111140181 
and ax, -31694 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 215 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
test rcx, rdx 
cmovb esi, edx 
cmovb rcx, rax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add sil, -51 # instrumentation
cmovnz rdi, rbx 
cmovnp ax, cx 
add dil, 18 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
cmp rax, -460066864 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
