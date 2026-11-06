.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -82 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
bt ax, 199 
add dil, -64 # instrumentation
movsx bx, al 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts ebx, ecx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
and ecx, edx 
cmovnp dx, cx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, 1391706961 
adc dil, -37 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 118 # instrumentation
mov di, dx 
cmovs rdi, rbx 
xor rcx, -1 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
