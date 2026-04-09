.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
setns cl 
sub cl, al 
sub ecx, 12 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
add rax, 790812851 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, 107 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 119 
adc bl, dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -33 # instrumentation
adc rbx, 33 
neg si 
xor sil, 98 
cmp sil, 21 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, -1370018465 
setp al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1018348497 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
dec cx 
cmovz edi, edi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
