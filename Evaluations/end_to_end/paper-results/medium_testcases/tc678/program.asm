.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, edx 
movsx di, dl 
xchg esi, eax 
adc rdx, rax 
cmovnb esi, esi 
jmp .bb_0.1 
.bb_0.1:
bt rdx, 6 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -23 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
and bx, -34 
imul bx 
or dil, -69 
setnz bl 
cmovnb eax, esi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
movzx rdi, al 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], 69 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
cmp al, 74 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 127 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
