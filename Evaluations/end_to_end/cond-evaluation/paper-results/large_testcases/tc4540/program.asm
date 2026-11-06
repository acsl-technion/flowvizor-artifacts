.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 50 
neg eax 
setnl bl 
dec cl 
add rax, -713949548 
jmp .bb_0.1 
.bb_0.1:
add sil, 107 # instrumentation
setnz cl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cld  
btc rcx, 217 
add rax, -1030734756 
jmp .bb_0.2 
.bb_0.2:
bt eax, 230 
sbb rbx, -6 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
test cl, cl 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
dec cl 
and rax, rdi 
xor cl, bl 
jmp .bb_0.3 
.bb_0.3:
xor rcx, 46 
dec rdx 
and cx, bx 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
btr eax, 3 
sbb edx, ebx 
movsx edx, di 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp dil, 76 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
btc rsi, rax 
add dil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
dec al 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 45 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -110 # instrumentation
adc edx, edx 
test rbx, rsi 
dec dx 
add sil, -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
