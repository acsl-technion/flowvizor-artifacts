.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dil 
add dil, 86 # instrumentation
not bl 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
setno bl 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
cmovle dx, dx 
setns dl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 20 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 50 # instrumentation
adc al, 121 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
bt rax, rdi 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
xor rbx, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
