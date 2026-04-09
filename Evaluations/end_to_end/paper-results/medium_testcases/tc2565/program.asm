.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, al 
sbb cl, dl 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -43 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rax, -1177130304 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 88 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
sbb dx, -37 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, dx 
neg cl 
cmovle eax, ecx 
sub ax, -29315 
stc  
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 88 
add dil, -114 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -24 # instrumentation
cmovno si, cx 
add rax, -637241396 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
mul dil 
movsx bx, dl 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
