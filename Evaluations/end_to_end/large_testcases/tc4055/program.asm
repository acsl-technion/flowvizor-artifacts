.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and ax, di 
test bl, cl 
inc dil 
jmp .bb_0.1 
.bb_0.1:
add sil, -2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cmp dl, al 
sbb ax, 961 
sub al, al 
btr esi, ecx 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
sbb esi, -44 
cmovnl bx, ax 
xor rax, 1589404166 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 46 
add sil, 62 # instrumentation
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 104 # instrumentation
adc sil, bl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], 51 
add dil, 35 # instrumentation
cmovnz bx, di 
movzx rbx, al 
jmp .bb_0.4 
.bb_0.4:
cmp rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
or dx, 3 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
cmovns rdi, rax 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
cmovnz di, dx 
cmp edi, 59 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 89 
imul rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 170 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
