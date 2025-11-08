.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 7 
setle dl 
add al, -48 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
movzx rbx, si 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
mov rcx, -4307416925029521937 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
add dil, 32 # instrumentation
inc rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 46238192 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], ax 
xor al, 38 
jmp .bb_0.4 
.bb_0.4:
sub ax, 14813 
xor al, -91 
cmp rax, 41 
mov si, 1188 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
