.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
sbb dl, cl 
setnbe cl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rax, rbx 
sbb edx, -106 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
or dx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
sbb eax, -2108001731 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
dec si 
jmp .bb_0.2 
.bb_0.2:
add sil, -76 # instrumentation
mov cl, -45 
cmovz rsi, rdx 
xor dl, sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
cmp bl, -9 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 8 # instrumentation
setns dil 
bt cx, 86 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 73 
xchg eax, eax 
xor al, 120 
cmovns esi, ebx 
imul edx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
sub cl, -96 
test rdx, rsi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, -80 
cmovp rdi, rax 
setl cl 
inc dx 
movzx di, al 
cmp rax, -71 
jmp .bb_0.6 
.bb_0.6:
xchg bl, al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
