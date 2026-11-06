.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
dec rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmovnz rdx, rax 
and rcx, 13 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -73 # instrumentation
cmovo ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
setnp bl 
add edx, ebx 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
mul bl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -17 
test sil, 103 
btc cx, 109 
or al, 28 
cmovnl dx, dx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
xor rcx, rsi 
movzx eax, al 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
neg edx 
sbb bl, dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 5 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
cmovnle bx, ax 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 43 
add sil, 122 # instrumentation
cmovl edi, eax 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -14 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
