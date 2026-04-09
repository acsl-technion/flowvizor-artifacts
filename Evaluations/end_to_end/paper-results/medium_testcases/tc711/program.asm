.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 96 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -49 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 95 
imul sil 
xor ax, 32679 
sbb dil, -42 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -11 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 187 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 231 
add sil, -33 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -86 # instrumentation
setle cl 
jmp .bb_0.4 
.bb_0.4:
sub ax, 588 
cmovbe rcx, rax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -45 # instrumentation
cmovnbe esi, ebx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
sets dl 
movsx rcx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
