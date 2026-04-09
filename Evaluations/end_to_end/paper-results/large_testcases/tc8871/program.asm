.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
cmp dil, -123 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, al 
lea rdi, qword ptr [rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 76 # instrumentation
cmovb dx, si 
setns bl 
xor edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 10 # instrumentation
setnle dl 
sbb rax, 1517494222 
dec eax 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
imul rdi, rdx 
add dil, 122 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul edi, edx, 105 
or ecx, 99 
xchg rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
cmovle ebx, eax 
bts rdx, rdx 
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 10 # instrumentation
adc eax, -139560238 
or al, bl 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
sub al, 8 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
cmovle si, ax 
mov edx, -673435494 
imul esi, ecx 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
