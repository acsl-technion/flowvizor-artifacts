.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
sub ax, di 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
sbb ebx, 52 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and ax, 8541 
cdq  
cmovnbe ebx, edx 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
setl dl 
mov rdi, rax 
cmovnp bx, si 
add rdi, rsi 
adc rcx, rdx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 134 
add dil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovnb ebx, eax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
sub sil, 46 
imul edx, edx, 26 
test rax, -897689243 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -22 # instrumentation
setb dil 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
