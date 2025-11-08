.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rbx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
inc bx 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
or eax, -889242070 
imul bx, si 
add dil, 35 # instrumentation
cmovle rax, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, -102 # instrumentation
cmovnb rcx, rcx 
xchg esi, eax 
xor al, 15 
adc esi, 119 
adc sil, -41 
cmovno rbx, rdi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 88 # instrumentation
adc si, 76 
inc eax 
bt dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
sbb ax, -3372 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
jmp .bb_0.3 
.bb_0.3:
clc  
btc edx, 83 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
sbb ecx, -120 
nop  
adc bl, -103 
setz sil 
jmp .bb_0.4 
.bb_0.4:
add dil, 102 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub ax, dx 
btr eax, 94 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
not sil 
or edi, 72 
setle bl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -25 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
