.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, rdx 
inc bl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rbx, 42 
sbb ax, -20257 
and cl, cl 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
add ax, 9149 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
imul dl 
bt ebx, 109 
xor rdx, 73 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
or ax, -13550 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
