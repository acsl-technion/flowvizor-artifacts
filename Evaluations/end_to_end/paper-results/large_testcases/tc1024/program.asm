.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and eax, -1656462005 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 70 # instrumentation
setnl bl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 105 
adc dil, -70 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
cmovo rdi, rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -123 # instrumentation
setnbe cl 
setbe bl 
lahf  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 69 # instrumentation
setns bl 
add rax, -1170401278 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 191 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 17 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
add bx, 102 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
bt bx, 116 
btr esi, eax 
adc eax, 418867646 
sbb ecx, edx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -112 # instrumentation
cmovns di, di 
cmovno rax, rsi 
sub ax, -8838 
cmp rax, 1207487130 
cmovnb rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
