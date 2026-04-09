.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, edx 
btc rax, 162 
sbb ax, 23531 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec eax 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
cmovb rax, rax 
xor bx, -93 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rdx, 1579511869 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
sbb eax, 1885710264 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
