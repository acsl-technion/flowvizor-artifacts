.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -37 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
add ax, -12 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -25 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc ax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 240 
cmp rdx, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
