.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -30 
sub rdi, 122 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], -68 
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdi] 
not ebx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -37 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1940784466 
movzx rsi, dil 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
setle bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, -25 # instrumentation
cmovl si, dx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
std  
cmp esi, esi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -27 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
not dx 
setnp cl 
neg sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
