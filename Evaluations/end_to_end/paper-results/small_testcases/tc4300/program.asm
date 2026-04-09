.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -39 # instrumentation
setz dl 
and bl, 27 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rsi, 122 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
stc  
cmovo dx, dx 
adc al, bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
or ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
