.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -1 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
btc ax, 58 
add sil, -22 # instrumentation
cmovns rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -16 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 142 
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
btc cx, si 
add sil, 14 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
cmp rdi, -58 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -53 
xor al, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
