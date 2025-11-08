.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -76 
jmp .bb_0.1 
.bb_0.1:
add dil, 110 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
imul dl 
add dil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 51 # instrumentation
cmovl rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test bl, 37 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
add ax, 22431 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
movsx rdx, cx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -13 
sbb cl, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 0 # instrumentation
not ebx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
inc eax 
sbb rdx, -61 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
