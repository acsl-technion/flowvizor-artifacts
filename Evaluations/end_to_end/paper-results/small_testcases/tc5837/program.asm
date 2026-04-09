.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
lea di, qword ptr [rdx +rbx +341] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 96 # instrumentation
movzx ecx, al 
adc ecx, -25 
cmovnb eax, ecx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
adc rdx, rax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
add dil, -46 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
setnz sil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
bswap esi 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
