.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -610256481 
movzx ecx, sil 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx ebx, dx 
or al, -81 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
bswap edx 
cmp ax, 29750 
setnb dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 23 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 56 
xor rbx, rax 
bt rdx, 172 
add dil, 101 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -34 # instrumentation
cmovns esi, esi 
sbb sil, 31 
cmp bx, 21 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, 1032683501 
neg eax 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 25 
mov si, 30417 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
