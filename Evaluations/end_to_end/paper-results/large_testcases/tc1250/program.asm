.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -96 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovs dx, si 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
cmovnl cx, di 
btr ax, 238 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -118 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 15733557 
test eax, -2044988854 
movzx bx, bl 
sub sil, -31 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
xchg di, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
bts esi, eax 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
test ax, -31243 
sub eax, -942016459 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -18 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
add dil, 102 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -53 # instrumentation
setp dil 
setns sil 
cmovnp edi, ecx 
cmp al, 123 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
sbb edi, 17 
mov sil, cl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 201 
jmp .bb_0.6 
.bb_0.6:
add dil, -95 # instrumentation
cmovp cx, bx 
mov cl, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
