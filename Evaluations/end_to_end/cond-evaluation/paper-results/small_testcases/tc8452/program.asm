.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
sbb ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
cbw  
cmovnl edi, ebx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 192 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
mov dx, si 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, -18685 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 75193978 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -81 
dec cx 
btc rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
