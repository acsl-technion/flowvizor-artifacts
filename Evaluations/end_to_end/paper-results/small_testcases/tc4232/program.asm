.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
cbw  
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 249 
neg dil 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
not cl 
cmp al, 42 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
or rax, -990378882 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], -95 
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
