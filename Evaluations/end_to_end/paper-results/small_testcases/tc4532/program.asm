.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 1554440363 
mov cl, dl 
xor ax, -26158 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
cmovnle rcx, rcx 
seto cl 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -14 
mov dil, bl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 101 
add sil, 16 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1483034933 
mov rdi, rsi 
bswap eax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -62 # instrumentation
cmovb esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
