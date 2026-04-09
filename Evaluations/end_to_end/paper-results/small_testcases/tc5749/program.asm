.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
cmovle ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -17 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 16 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
neg rdx 
setns bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 120 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
adc sil, 3 
lea si, qword ptr [rax +rbx] 
setb dil 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
