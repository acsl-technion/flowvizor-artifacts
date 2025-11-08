.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
sets cl 
imul sil 
add dil, 86 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr di, 76 
xchg cl, sil 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
sbb ax, -4465 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
cmp rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
sbb rdi, 93 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -78 # instrumentation
dec cl 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
