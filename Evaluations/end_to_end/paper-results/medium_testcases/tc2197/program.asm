.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 23045755 
lea bx, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
test cl, bl 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -96 # instrumentation
cmovbe rcx, rdi 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
add rax, 1467582895 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
bts edi, edi 
add dil, 103 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -104 
test bl, sil 
cmovnp rdi, rsi 
adc ecx, 43 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp esi, ecx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
sub ax, dx 
and si, -38 
not dx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 101122134 
cmovz bx, ax 
cmc  
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
add sil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
