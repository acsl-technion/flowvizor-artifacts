.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
sbb di, ax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -101 # instrumentation
adc cl, cl 
sbb rdx, -24 
xor si, 32 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
add dil, -54 # instrumentation
sbb cx, di 
sub cx, bx 
cmovb ebx, eax 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 11 
add dil, -112 # instrumentation
cmovo ax, cx 
xchg al, bl 
neg al 
dec dil 
cmovnz cx, bx 
setp dl 
cmovb rdi, rdx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 106 # instrumentation
setz dil 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
setnl bl 
bts rsi, rax 
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
and al, 67 
cmp rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
not si 
setnp bl 
sbb ax, -18693 
movzx ebx, al 
jmp .bb_0.4 
.bb_0.4:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
sbb ax, di 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
imul rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
