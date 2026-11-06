.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, ax 
sub rsi, 89 
or edi, 66 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea esi, qword ptr [rax +rax] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 93 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
imul bx, di 
mul bx 
test eax, 1540328043 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
add dil, 105 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 44 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
cmp eax, ebx 
add edi, ecx 
cmovb rax, rax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg cx, si 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
mov al, -56 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
xchg esi, edi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
cmovl si, di 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 67 
not bx 
cmovp cx, bx 
cmovo si, bx 
cmp rax, -87 
imul cx, di, 119 
add al, bl 
sub cl, -38 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
xor rsi, rdx 
cmovnz esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
