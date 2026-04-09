.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -44 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -93 
add eax, -208250457 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -77 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -86 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
xchg si, ax 
cmp al, 93 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -78 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 1974039562 
or eax, -716443384 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
imul rcx 
add si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
