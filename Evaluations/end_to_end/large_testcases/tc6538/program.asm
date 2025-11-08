.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
cmovp si, si 
add edx, 47 
cmovo rsi, rbx 
add eax, eax 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
sets dl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg bl, dl 
neg bl 
cmovz edx, ecx 
and eax, -42 
setz cl 
cmovbe rax, rdx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 47 # instrumentation
cmovo ebx, esi 
bt di, ax 
bt edi, 21 
cmovnz bx, si 
not cl 
imul ebx 
add sil, 127 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
cmp rbx, 105 
xor cl, bl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
cmovno rax, rcx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 7 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, -122 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -83 # instrumentation
stc  
setnp dl 
xchg cx, dx 
or bx, cx 
lea eax, qword ptr [rdi +rdx] 
test ax, -32635 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
cmp rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
