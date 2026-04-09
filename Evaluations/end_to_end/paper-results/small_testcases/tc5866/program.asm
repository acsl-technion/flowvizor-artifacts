.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
setnl dl 
imul dx, si, -127 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -1 
cmovb cx, bx 
cmovle dx, cx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
add dil, 85 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
cmp cl, bl 
or ecx, 89 
lea rdi, qword ptr [rcx +rcx +1535] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
sbb cl, bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
