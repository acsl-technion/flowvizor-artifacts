.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
dec esi 
cmovl edi, esi 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
add dil, 53 # instrumentation
mov eax, edx 
movsx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 47 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, 79 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
cmovb esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
cmovp si, di 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 103 # instrumentation
cmovnl rax, rcx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov esi, ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1086999680 
cmp bl, al 
cmovs rsi, rcx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -32 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
