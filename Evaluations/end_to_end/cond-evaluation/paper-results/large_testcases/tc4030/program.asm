.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
cmp cl, dl 
or cl, dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -96 
movsx ecx, dl 
movsx rdi, si 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -18 
sub rax, rdi 
or al, al 
setb dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul cx, di 
adc bx, si 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 68 # instrumentation
setp bl 
cmovnbe rsi, rdi 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, -76 # instrumentation
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -25 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
adc dl, al 
inc dil 
xor ax, 1725 
sbb bl, cl 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, 108 # instrumentation
cmovl eax, ecx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
setle dl 
sub dil, -32 
jmp .bb_0.6 
.bb_0.6:
add sil, 122 # instrumentation
mov dil, cl 
not dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
