.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
cmovnb rax, rdx 
imul edx, edi, -31 
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdx 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
imul cx, di, -12 
add sil, 99 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], -108 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
bt si, 114 
add dil, 64 # instrumentation
cmovb rsi, rdx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
sub dl, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
