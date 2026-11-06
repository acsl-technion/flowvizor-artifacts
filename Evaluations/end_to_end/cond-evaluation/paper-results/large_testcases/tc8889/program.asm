.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
sbb di, cx 
mov rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 68 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -64 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
cmovl dx, si 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dx, 53 
bts rax, rbx 
cmp rax, 14 
cmovle cx, cx 
setno bl 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 87 # instrumentation
setnb cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -101 
cmovnp cx, di 
cmovnz rdx, rcx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
movzx ebx, sil 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
add sil, 101 # instrumentation
cmovs rdi, rdx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
dec eax 
dec edx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp bl, cl 
mov rsi, 1175585153031005120 
or rbx, -79 
sub rsi, 100 
test dl, 0 
neg rdi 
setnz bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
