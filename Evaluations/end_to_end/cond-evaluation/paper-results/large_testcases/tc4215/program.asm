.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -76620415 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -110 # instrumentation
setle al 
mov bl, -19 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
cmovnb edi, ecx 
sbb edx, 107 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
imul dx, di, -89 
imul edi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, -100 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
adc al, bl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test ax, -12211 
sbb sil, -38 
setb sil 
cmovnbe rdi, rax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc rdi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 108 
adc dil, -76 
setnbe cl 
cmovnb cx, dx 
jmp .bb_0.5 
.bb_0.5:
add sil, 50 # instrumentation
movsx rdi, si 
setl dl 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
and bx, si 
bt rdi, 45 
add dil, 21 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -49 # instrumentation
cmovz rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
setb al 
mov rcx, rdx 
bts dx, si 
add sil, -20 # instrumentation
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
