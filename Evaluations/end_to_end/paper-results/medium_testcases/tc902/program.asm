.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
bt rax, 120 
xchg si, si 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 6 # instrumentation
cmovnp rdx, rdx 
adc dx, dx 
movzx rdi, dx 
xor cx, 24 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
sub dil, -82 
sub ax, 499 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bl, cl 
sub esi, 87 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
and ax, ax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
add edx, 115 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
or edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
adc rcx, 36 
xor ax, 26036 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
