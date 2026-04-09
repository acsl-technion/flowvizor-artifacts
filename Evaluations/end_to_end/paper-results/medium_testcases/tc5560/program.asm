.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
cmovle rdi, rdi 
movsx eax, bx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 716857528 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rdx, -20 
btc ecx, 125 
or ebx, ebx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr esi, 189 
cmp bx, -37 
adc rdx, 50 
test al, cl 
jmp .bb_0.3 
.bb_0.3:
add di, di 
mul esi 
sub ebx, -6 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 40 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -70 # instrumentation
cmovz rbx, rsi 
cmovl edi, edi 
imul al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -107 
cmovnl ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
sub ax, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
