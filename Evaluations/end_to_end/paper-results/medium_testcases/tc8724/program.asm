.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
or dl, 1 # instrumentation
cmp dil, 120 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
btc rcx, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -99 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
add sil, 96 
mul bx 
add dil, -25 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 94 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 25 
mov al, al 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
adc cl, 114 
sub cl, al 
sbb rax, rsi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -15 # instrumentation
setnb bl 
sbb ax, 12041 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
neg eax 
mov si, -28516 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
