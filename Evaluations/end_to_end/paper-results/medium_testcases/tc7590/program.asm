.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edi 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
test eax, 730576833 
cmp edi, edx 
btc bx, 157 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -116 # instrumentation
seto cl 
and edi, 86 
cmovnb rsi, rdx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test eax, 1402817319 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
sbb esi, edi 
cmovnl eax, ebx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -50 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 17 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -80 
btc dx, di 
movzx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -66 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -109 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
