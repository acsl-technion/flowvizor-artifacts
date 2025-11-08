.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
cmovo dx, si 
mov rdi, rbx 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 118 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -76 # instrumentation
movsx ebx, bl 
adc rdi, -71 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add al, -111 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
movsx eax, dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rbx, 109905483 
xchg ecx, edx 
btc dx, cx 
btc ecx, 233 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 107 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
adc ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 22 
sbb rdx, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
