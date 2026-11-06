.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, ax 
add al, 55 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and bl, dl 
or edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 20 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
cmovs cx, bx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, 64 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 52 # instrumentation
cmovl edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
