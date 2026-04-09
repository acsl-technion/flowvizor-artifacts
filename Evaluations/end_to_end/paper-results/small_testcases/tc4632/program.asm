.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 58 
or bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 36 
sub ax, -95 
jmp .bb_0.1 
.bb_0.1:
add dil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
movzx ebx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 189 
add sil, -58 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
mul rcx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, -100 # instrumentation
cmovnle dx, cx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -95 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
