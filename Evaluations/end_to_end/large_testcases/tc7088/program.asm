.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
bts ax, 229 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
adc ebx, ecx 
mul cl 
add dil, -39 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
imul ax 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
dec cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add dil, -117 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rsi, 462974372 
cmovnb ax, bx 
test dx, 14321 
cmovns dx, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -86 # instrumentation
setp dl 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
cmovnbe si, si 
sbb dl, dl 
mov rdi, rbx 
not sil 
sub dl, dil 
inc rcx 
imul ax, si, 64 
cwd  
imul al 
add dil, 63 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
mov bx, -29962 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
cmp di, si 
sbb al, 96 
xor si, 123 
xor eax, 1400608601 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
