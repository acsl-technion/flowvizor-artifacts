.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
add rsi, rbx 
or eax, 1231518512 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 45 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
bts si, dx 
add sil, 74 # instrumentation
cmovnl rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
cmovl rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmp cl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
or rax, 906863119 
neg dl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
cmp esi, ebx 
test eax, -21070431 
or sil, 15 
cmovo rdx, rdi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
stc  
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
