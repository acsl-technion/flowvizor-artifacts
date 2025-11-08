.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
sub cl, sil 
and edi, -26 
setns al 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ecx, 2030019260 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
adc sil, dl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
cmovl rcx, rdi 
cmovz edx, eax 
or al, 108 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
