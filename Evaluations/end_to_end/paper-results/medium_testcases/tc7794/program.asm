.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 74 
add rax, -2092508099 
setb al 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
xor sil, -33 
xchg rbx, rax 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
btc esi, 88 
btr rsi, rdx 
bts rbx, 95 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 48 # instrumentation
cmovnl ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 98 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
sbb rax, -117 
add di, si 
xor ebx, ebx 
cmovnb eax, esi 
jmp .bb_0.3 
.bb_0.3:
xor rax, -480974132 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
cmovnbe bx, dx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -53 
or bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
