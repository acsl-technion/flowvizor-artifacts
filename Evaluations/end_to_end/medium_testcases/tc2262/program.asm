.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
or ax, -11730 
cmp eax, -1347880167 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 89 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc rcx, rsi 
add dil, -47 # instrumentation
xchg dl, cl 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
movsx edi, bl 
jmp .bb_0.3 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
mov ecx, ecx 
bts rcx, rax 
add sil, 58 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt cx, 169 
btc ebx, ebx 
btc cx, 181 
sbb ax, bx 
bts ebx, 249 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -87 
add sil, -103 
adc rax, 2060620977 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 25 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
