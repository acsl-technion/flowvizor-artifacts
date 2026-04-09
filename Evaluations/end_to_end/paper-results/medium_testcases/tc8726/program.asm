.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 68 
lea rcx, qword ptr [rax +rbx] 
cmp ecx, edi 
and ax, -21 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 86 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -32 
mul bl 
add ax, 28 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
or rsi, rcx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor di, 49 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -93 
and bl, 35 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -86 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
setle bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 125 # instrumentation
setbe bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
lea eax, qword ptr [rbx +rax +39490] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 79 # instrumentation
cmovnz rcx, rsi 
test di, cx 
sub sil, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
