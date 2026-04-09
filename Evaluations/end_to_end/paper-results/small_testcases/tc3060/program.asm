.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add dil, 103 # instrumentation
sets bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
cmovnl bx, dx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 172 
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
test edx, 1520574090 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
