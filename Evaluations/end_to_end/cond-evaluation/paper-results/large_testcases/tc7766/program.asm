.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
sub bl, al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 118 # instrumentation
cmovle esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
cmovno bx, ax 
mov cx, -16670 
setnbe cl 
jmp .bb_0.2 
.bb_0.2:
btr cx, bx 
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
xor dl, 5 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
mov ax, 14245 
btc rax, 252 
test rdi, rcx 
cmp ax, -18694 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rdx, rsi 
imul edi 
add dil, 110 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub bl, 28 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmovo rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 114 
movzx edx, dx 
adc ax, 5266 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
xchg rsi, rax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 45 # instrumentation
lea rax, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -82 
movzx edx, dx 
cmovnz edx, ebx 
add eax, 57 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
