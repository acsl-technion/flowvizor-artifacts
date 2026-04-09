.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
sbb eax, -165074530 
setnbe dil 
cmovnp rdi, rcx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 55 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
btc ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
dec edi 
cmp eax, 1012690526 
neg bl 
cmovnl rcx, rcx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 11 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
