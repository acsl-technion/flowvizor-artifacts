.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, edi 
setns bl 
setle dil 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -47 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
test ecx, 1759782502 
movzx rdx, ax 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 122 # instrumentation
mov ebx, 802595127 
adc dil, -105 
dec rsi 
xor ax, 5558 
dec cl 
imul al 
jmp .bb_0.2 
.bb_0.2:
add sil, 14 # instrumentation
sbb ax, 25511 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add ax, 10358 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and sil, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -85 
adc si, si 
imul rax, rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, 117 # instrumentation
cmovno di, dx 
cmovnle rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
setb bl 
jmp .bb_0.5 
.bb_0.5:
add sil, -62 # instrumentation
adc dx, si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmp rax, 225203527 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -17 # instrumentation
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 114 # instrumentation
cmovnz si, bx 
sub rax, 781396962 
and dil, 90 
movsx dx, cl 
xchg dl, dl 
add al, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
