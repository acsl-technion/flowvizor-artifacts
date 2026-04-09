.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
not rdi 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 40 
sbb dil, 47 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -127 
cmovz di, dx 
xor al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
or al, 21 
add sil, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
