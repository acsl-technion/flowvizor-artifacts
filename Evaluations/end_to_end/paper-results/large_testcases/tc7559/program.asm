.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
cmovle ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -16 
dec dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
mov eax, 1988159534 
xor di, -9 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov al, -99 
dec al 
xor rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
bts ecx, eax 
inc al 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
setnbe dl 
sub bx, cx 
add ax, si 
dec dx 
and dil, 40 
cmp ebx, 18 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add cl, cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub cl, 27 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -10 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
test rax, -1088018785 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
sbb cx, si 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 127 # instrumentation
cmovnbe si, dx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, -51 # instrumentation
cmovns bx, bx 
sub rax, -795125740 
cmovo dx, di 
btr edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
