.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
cmovns rdi, rax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
nop  
add ecx, edx 
cmovz rbx, rdx 
cmovnz di, cx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 89 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -89 # instrumentation
sbb eax, 329063779 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 84 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
not dx 
movsx rdx, dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
