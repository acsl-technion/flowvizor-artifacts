.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
setz al 
setnz sil 
mov ecx, edi 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
setle dl 
mov dx, -108 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 107 
bt ax, 76 
btc si, si 
add dil, 55 # instrumentation
movsx ecx, al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
imul bx, bx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -9 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 202 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
xor rax, -83973922 
mov eax, ecx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
sub ax, -3144 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
