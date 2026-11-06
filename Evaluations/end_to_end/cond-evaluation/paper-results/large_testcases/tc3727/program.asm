.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub dl, dil 
cmc  
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
add dil, 31 # instrumentation
cmovl eax, edi 
adc rcx, rcx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -53 # instrumentation
setl bl 
bt rdx, 163 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
imul dx 
add sil, 89 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 94 
imul cl 
sbb eax, ecx 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
mov sil, 56 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -26 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -44 # instrumentation
sets cl 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
cmovbe ecx, eax 
adc dl, -102 
xchg rdi, rax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul dx 
add al, sil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmp rax, rsi 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ecx, esi, -46 
test al, 45 
or ax, 31842 
cmovnp rsi, rdx 
cmp ax, 5 
cmovnbe si, ax 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
clc  
cmovnbe si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
