.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
cmc  
setnb cl 
and rdi, 0b1111111111111 # instrumentation
add sil, 50 # instrumentation
cmovns rsi, rax 
or rax, 838304609 
bt si, 211 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
btc ax, di 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -15 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -81 # instrumentation
mov rax, rdx 
sbb edx, 2 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
jmp .bb_0.2 
.bb_0.2:
mul sil 
adc dl, dl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
and al, -1 
jmp .bb_0.3 
.bb_0.3:
or dil, -123 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
xor dx, -30 
sbb eax, -1859405844 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
