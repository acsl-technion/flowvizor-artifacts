.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
btr di, 68 
jmp .bb_0.1 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 58 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
inc cl 
sub ax, 96 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edi, edx 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
xor rbx, 106 
movsx edi, dl 
adc eax, -1031373908 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
test dl, al 
mov edi, edx 
xor ax, 19213 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
sub al, sil 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
dec bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -37 
clc  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
neg rax 
and rsi, rbx 
movzx esi, bl 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
imul cl 
add dil, -91 # instrumentation
cmovbe ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
and esi, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
