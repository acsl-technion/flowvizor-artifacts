.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 49 
dec bl 
cmp ax, 9636 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and bx, 112 
xor rcx, 19 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea ebx, qword ptr [rsi +rsi +42411] 
xor rbx, 74 
mul dx 
add sil, -62 # instrumentation
setnl dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 109 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 131 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
and bx, dx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ecx, 148 
bts rcx, rsi 
add sil, 18 # instrumentation
cmovnp edi, edi 
cmp eax, ecx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
add al, al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
bts rax, rdx 
add dil, -42 # instrumentation
setle sil 
imul dx 
add sil, -121 # instrumentation
setns bl 
dec dil 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
imul al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
or cl, bl 
sub dil, -29 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
mov rsi, -131962356208731884 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
