.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, ax 
adc cl, bl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 58 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 131 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
sbb dx, -116 
mul eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -103 # instrumentation
bts ecx, 89 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
sbb rcx, rbx 
sbb al, -43 
cmovz ebx, edi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 115 
jmp .bb_0.2 
.bb_0.2:
and al, bl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 158 
sbb eax, 826438983 
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dil 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rdi, rax 
btc di, 165 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
imul rcx, rbx 
add sil, -84 # instrumentation
mov cx, -22471 
cmovnl rax, rdx 
imul rax, rcx, 50 
jmp .bb_0.4 
.bb_0.4:
bts rdi, rbx 
imul bx 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
xchg dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
sahf  
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
movzx dx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
