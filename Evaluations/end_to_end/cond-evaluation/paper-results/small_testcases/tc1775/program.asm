.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
btc ebx, edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
inc dl 
and rsi, 40 
dec bl 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, -12 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 43 
test cx, cx 
or bx, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
movzx rcx, cl 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
add eax, -645408431 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
