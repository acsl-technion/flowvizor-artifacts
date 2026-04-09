.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -87 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
btr dx, dx 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and dil, -28 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 40 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
cmovnle di, ax 
cmp rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
