.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -7 
btc ebx, eax 
btr rcx, 236 
bts ax, ax 
sbb cl, dl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
cmp eax, 230847767 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
add rcx, rdi 
or eax, 1768652139 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
sbb rdx, rcx 
cdq  
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
