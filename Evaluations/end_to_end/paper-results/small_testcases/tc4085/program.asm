.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1369371695 
neg ax 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 8 
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
or rcx, rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dil 
imul al 
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
adc bl, cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
or edx, 1 # instrumentation
add dil, -46 # instrumentation
adc di, 104 
mov sil, dl 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
