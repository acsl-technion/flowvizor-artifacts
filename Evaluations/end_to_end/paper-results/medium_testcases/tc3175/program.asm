.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
setle cl 
sbb bx, ax 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 80 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, -266551750 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
lea edi, qword ptr [rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
bt dx, 237 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 182 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul esi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
inc al 
mov cl, cl 
cmp ax, 10638 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 45 
add sil, -119 # instrumentation
setp al 
sub sil, 105 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
add dil, 83 # instrumentation
cmovnbe esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
xor al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
