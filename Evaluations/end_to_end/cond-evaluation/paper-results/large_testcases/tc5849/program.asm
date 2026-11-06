.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 43 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -63 # instrumentation
setns cl 
btc rax, 187 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, -32016 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
setnle cl 
test ax, -1060 
sets dl 
mul cx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 111 # instrumentation
adc esi, ebx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
cmovp eax, ecx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
movsx si, dl 
imul ebx 
mov rdi, rdx 
test ax, -2827 
and bl, -95 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
cmovnp edi, ecx 
xchg cx, ax 
imul dx, ax 
btc di, 161 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
neg eax 
imul si, si, -100 
add dil, -17 # instrumentation
xchg bl, bl 
cmovbe si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
