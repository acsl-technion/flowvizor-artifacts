.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, dl 
bswap ebx 
and ax, -14 
xor rax, rbx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rcx, dil 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
sub ax, 12425 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 46 
adc cl, dil 
bts edi, ecx 
add dil, 103 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
std  
mov edi, ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 66 
and dil, cl 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
adc dil, -14 
add eax, -620208235 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
setle bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, rdx 
or edx, 1 # instrumentation
btr bx, di 
sbb al, -116 
setnb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
