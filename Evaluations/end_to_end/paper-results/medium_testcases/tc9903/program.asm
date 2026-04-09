.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul esi 
mov ebx, -2108161709 
sub dl, bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -91 # instrumentation
movsx eax, di 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
sub eax, 529763972 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
cmp rdx, 49 
cmovs rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -126 
jmp .bb_0.4 
.bb_0.4:
add sil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
or al, -63 
btr di, 180 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 120 # instrumentation
setbe sil 
and ax, -2196 
test cl, bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
movsx rax, al 
cmovle cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
