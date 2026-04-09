.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
test ax, dx 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
lea si, qword ptr [rax +rcx +60192] 
and cl, al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
cdq  
btr si, di 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
cld  
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
