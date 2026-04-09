.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
neg di 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, -32 # instrumentation
adc edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 72 
add dil, -50 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
cmp cl, dl 
and al, bl 
setle dil 
cmovbe ecx, esi 
cdq  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -113 # instrumentation
cmovo rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 240 
jmp .bb_0.3 
.bb_0.3:
bt cx, 140 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 70 
and eax, 47130864 
cmovp dx, di 
and dil, 46 
test sil, dl 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
