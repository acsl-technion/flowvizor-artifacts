.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, -94 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dx, -13 
test bl, -109 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 2095799292 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -3 
mul rdi 
and rax, -291694881 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 227 
xor bl, dl 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
sbb dl, -94 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 43 # instrumentation
mov cl, dl 
cmovnp rax, rsi 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor edi, 79 
cmp rax, 1320424268 
cmovnz rdi, rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
test eax, 1450990674 
mov di, cx 
cmp sil, dil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -71 # instrumentation
movzx rcx, dil 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 89 
not al 
sub edx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
btr bx, dx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc eax 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
or al, -64 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
adc ax, 14110 
btc cx, 143 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
