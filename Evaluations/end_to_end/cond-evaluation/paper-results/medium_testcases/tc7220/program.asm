.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 23 
mov al, dl 
or edx, 1 # instrumentation
sub cx, -71 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
btc si, 4 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 127 # instrumentation
cmovz bx, di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
xor al, 68 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
dec si 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -73 
setl al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
add dil, -57 # instrumentation
setnb al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -78 # instrumentation
bswap eax 
cmovnl dx, cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1580010366 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
