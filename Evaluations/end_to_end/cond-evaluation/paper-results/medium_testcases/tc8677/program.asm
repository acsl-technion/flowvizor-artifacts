.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, -8 
sahf  
sub al, -92 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
neg al 
add ax, -32473 
sub cl, sil 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -38 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 100 
adc al, -55 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
mul edi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, 1 # instrumentation
cmp ax, 2451 
adc rcx, 119 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -85 
cmovnp ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], di 
adc esi, edx 
cmovno rcx, rcx 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
