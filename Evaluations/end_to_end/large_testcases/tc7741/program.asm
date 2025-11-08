.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
cmovnz cx, bx 
cmp ax, 4154 
cmc  
inc dl 
and dil, -52 
btc rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
add bx, -26 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc edi, 175 
cld  
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -7 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
mul bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 76 # instrumentation
cmovnbe rsi, rsi 
cmovnle di, si 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 58 
add sil, 96 # instrumentation
setle al 
setnl cl 
sbb dil, -41 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 83 # instrumentation
adc dil, -47 
movsx rdx, bl 
or eax, eax 
lea si, qword ptr [rcx] 
xor dl, -114 
xor edi, edx 
movsx ecx, si 
and eax, -617624926 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
add rax, -231488565 
sbb eax, ecx 
and si, 38 
setnp al 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
sub rax, 840795665 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
