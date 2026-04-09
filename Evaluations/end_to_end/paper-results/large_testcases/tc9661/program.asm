.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
cmovnz rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 117 
cmovl ebx, ecx 
cld  
adc si, si 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 73 # instrumentation
cmovnl cx, di 
cbw  
adc dil, -16 
cmp edi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
not dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -50 # instrumentation
setz dl 
add bl, al 
bt rsi, rbx 
inc cl 
xchg rbx, rbx 
cmovp ecx, ecx 
adc dx, bx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -46 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
sbb dl, bl 
btr rcx, 138 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
jmp .bb_0.4 
.bb_0.4:
xor ecx, ecx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.5 
.bb_0.5:
sub dil, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -33 
dec cx 
or ax, 11534 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
cmovnb eax, ebx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 13 
jmp .bb_0.6 
.bb_0.6:
add sil, 105 # instrumentation
cmovnz edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
sbb al, 38 
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
