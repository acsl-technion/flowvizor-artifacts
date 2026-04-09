.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
adc ax, -4630 
xchg edi, eax 
cmovnp eax, ecx 
mov ecx, 309536455 
movzx edx, cl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -98 # instrumentation
adc eax, -7 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -4 # instrumentation
cmovnl ecx, ecx 
cmovl dx, cx 
inc ebx 
setnbe sil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc ecx 
movsx rsi, si 
mul rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
bswap ecx 
imul rdi, rdx, 7 
add dil, 38 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, 120 
xor rax, 174095197 
cmovnp dx, si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 126 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
cmovnbe di, di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
