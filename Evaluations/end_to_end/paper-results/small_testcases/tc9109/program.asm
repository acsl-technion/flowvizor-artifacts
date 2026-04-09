.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, rdi 
adc cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
setp al 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
lea rcx, qword ptr [rcx +rdi] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 84 
add dil, -16 # instrumentation
xchg cl, dil 
sets dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
movsx ecx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -97 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
