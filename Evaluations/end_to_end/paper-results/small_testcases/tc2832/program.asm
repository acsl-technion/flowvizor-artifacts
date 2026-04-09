.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
dec cl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 39 # instrumentation
sbb al, -28 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 53 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
movsx edx, bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 3 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt esi, edi 
xchg ax, ax 
sub eax, 939601664 
setbe cl 
cmovb bx, cx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
