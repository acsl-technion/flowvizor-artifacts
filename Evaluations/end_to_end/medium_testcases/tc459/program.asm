.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 160 
add sil, 92 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
cmp ax, -24031 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and cl, dl 
jmp .bb_0.2 
.bb_0.2:
imul edx, edx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add dil, -84 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 44 # instrumentation
adc eax, -381078335 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
cmp bx, dx 
or eax, 109 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -92 
stc  
and rax, 134738878 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 102 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 45 
movsx rbx, bx 
xchg cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
adc ebx, 79 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
