.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
setnle bl 
xor dil, 32 
mov rdx, -4213589614210275719 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
sbb dl, cl 
sub edx, -122 
inc cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
sbb dl, 76 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
clc  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, dl 
cmovs ecx, eax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -120 # instrumentation
setl dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
dec cx 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -5 
bt rsi, 168 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
sbb rax, -1036189211 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
