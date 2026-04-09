.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 95 
setb dl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 80 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 122 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
bt rbx, rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
cmp al, 59 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 68 # instrumentation
xchg rdi, rax 
setl bl 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
add rbx, -99 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
cmovbe rbx, rax 
or rax, 2023711216 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
