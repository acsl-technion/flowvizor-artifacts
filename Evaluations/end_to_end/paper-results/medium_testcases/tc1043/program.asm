.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -87 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 82 
mul dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 25 # instrumentation
cmovnl bx, dx 
bts esi, 3 
add dil, -97 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
and ecx, 60 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 50 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 119 
add dil, 55 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor bl, cl 
cmovnbe rdx, rbx 
cbw  
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
xor sil, 23 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1849147406 
neg cl 
cmp bx, 102 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 123 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
cmp si, bx 
add dil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
