.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
setns dil 
test sil, 15 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
inc dx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 95 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
or dil, -53 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 327223614 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 42 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
mov cl, -81 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bl, 85 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
imul rdx, rsi, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
