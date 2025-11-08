.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
xchg rax, rcx 
dec esi 
setp dil 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 75 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
test rcx, rbx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
imul eax, ebx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -9 
xor ecx, edx 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -47 # instrumentation
cmovnl ax, ax 
setnp al 
neg di 
add rax, -1556202994 
jmp .bb_0.3 
.bb_0.3:
cmp esi, -118 
movzx ebx, dx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 58 
bswap edi 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
cmovl si, si 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp eax, 272136908 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
sub al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 63 
add sil, 66 # instrumentation
setp al 
cmovb ax, si 
cmovo dx, si 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
xor ax, 22282 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
