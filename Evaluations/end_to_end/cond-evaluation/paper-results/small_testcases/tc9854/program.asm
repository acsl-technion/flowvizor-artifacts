.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
setns bl 
btr rdx, rsi 
test dx, ax 
adc eax, 1107129803 
test eax, -819236278 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
cmovp ebx, edx 
xchg edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
movsx rax, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 101 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
