.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
xor al, bl 
imul dl 
btr edi, 187 
add dil, -60 # instrumentation
cmovns rdx, rdx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1695590261 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1226228230 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -23 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -38 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -91 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -81 
adc al, 6 
setl al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
cmovo di, bx 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edx, 93 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
