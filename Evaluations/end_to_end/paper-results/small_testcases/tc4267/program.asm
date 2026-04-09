.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 195 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -81 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
btr si, cx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
mov dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
mov ecx, 509551694 
dec dl 
test rdx, -1827702740 
sub rdi, -61 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
btc rdi, rdi 
lea ebx, qword ptr [rdx +rsi +53686] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
