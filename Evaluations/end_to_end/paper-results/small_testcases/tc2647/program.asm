.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
btc rsi, rdi 
inc cl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
lea ecx, qword ptr [rbx] 
cmovle esi, esi 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -114 # instrumentation
setnp dil 
adc al, 22 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
cbw  
btr ecx, 62 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
