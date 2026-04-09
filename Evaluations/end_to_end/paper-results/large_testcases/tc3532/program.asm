.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ecx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -85 # instrumentation
sbb dil, -85 
or ax, di 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
neg ecx 
and cl, dil 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -116 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -44 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 121 # instrumentation
cmovle cx, bx 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
bt eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 123 
add dil, 66 # instrumentation
setle cl 
lahf  
not bl 
cmovnl rax, rdx 
cld  
movsx rax, dx 
movzx ecx, cl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx rdi, al 
dec rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
xor dil, 127 
mul cx 
xor ax, 14304 
add eax, 796400372 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
jmp .bb_0.4 
.bb_0.4:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
xor rcx, rsi 
cmp cl, -92 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
sub rdi, 24 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 100 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
