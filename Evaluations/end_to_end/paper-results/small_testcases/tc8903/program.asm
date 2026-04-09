.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, ax 
cmovl rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -56 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
imul si, si, 44 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
cmovb ax, bx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test di, si 
and dx, -80 
imul dx, di, 91 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
