.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, bl 
test ax, ax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
imul rdi 
add sil, -83 # instrumentation
cmovz eax, edx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rax 
movzx ebx, sil 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
btr si, 101 
add dil, 10 # instrumentation
cmovbe rsi, rdx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
xor edx, 15 
sub al, 58 
adc sil, -35 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -110 
mul al 
setno cl 
movzx rdi, sil 
bts dx, 197 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test eax, ecx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc esi, edi 
cld  
adc rax, -422289756 
movsx ax, cl 
movsx ecx, al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul edi 
xor eax, 734050429 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
dec di 
cmovp ax, di 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
sbb bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
