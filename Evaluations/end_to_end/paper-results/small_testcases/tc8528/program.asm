.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
mov rsi, -4319839174568154884 
or dil, -88 
cmovp edx, ecx 
movsx rdi, ax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
add bl, dil 
setnz dl 
std  
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 47 # instrumentation
setb dil 
or rax, 402717095 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 104 
xor al, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
