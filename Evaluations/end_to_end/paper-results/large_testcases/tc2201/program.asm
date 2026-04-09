.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
cmovno edx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -90 
jmp .bb_0.1 
.bb_0.1:
test dil, -82 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 19 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 212 
add sil, -110 # instrumentation
cmovnl dx, di 
or dl, al 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
btc rbx, rdx 
mul ax 
sbb rax, rbx 
jmp .bb_0.3 
.bb_0.3:
movzx esi, cx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
xor eax, 895253351 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -63 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
mov rax, rbx 
adc rdx, 46 
movsx cx, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 56 # instrumentation
setp al 
bt rbx, 255 
test al, 19 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -66 # instrumentation
cmovs rcx, rbx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 1571941704 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
and rax, -401681286 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
