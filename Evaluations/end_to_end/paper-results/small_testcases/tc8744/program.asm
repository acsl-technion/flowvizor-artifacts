.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
cmp eax, -852591426 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -58 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
add edi, ecx 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -17 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 66 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -123 
test rcx, rdx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -101 
test sil, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
