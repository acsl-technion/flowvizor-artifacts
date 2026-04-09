.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cx, si 
sub ax, 8727 
setnle cl 
mov di, si 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 127 
add dil, -56 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 47 
add ax, -14529 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, -109 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 19 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
btc si, 198 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], dx 
cmp edi, 22 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 111 # instrumentation
cmovns di, bx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
xor dil, 11 
dec rsi 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
