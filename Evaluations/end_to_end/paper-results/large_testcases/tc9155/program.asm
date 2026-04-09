.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
dec si 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 172 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], di 
setnl cl 
imul dx 
dec ax 
cmovp ebx, eax 
xor ebx, 70 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, 108 # instrumentation
cmovns bx, cx 
adc ax, 30130 
cmovno rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovnp edi, eax 
or ebx, esi 
imul dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -104 
sbb rax, 1811160032 
movsx edi, sil 
bts edi, 167 
bts edx, 28 
add sil, 12 # instrumentation
cmovz rbx, rdi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -112 
test al, bl 
movsx rbx, di 
adc ebx, esi 
cmovle eax, edi 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
