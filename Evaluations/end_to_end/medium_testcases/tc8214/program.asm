.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, 26 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 11 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
imul rbx, rdi 
and dx, 103 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bx, bx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add dil, -2 # instrumentation
cmovbe dx, si 
mul al 
add sil, 117 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 40 
cmp di, dx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
sub cx, -24 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
mov dl, bl 
add al, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
