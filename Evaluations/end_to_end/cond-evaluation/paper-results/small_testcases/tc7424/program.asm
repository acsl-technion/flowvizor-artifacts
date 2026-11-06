.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
cmovnb esi, ebx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
imul edi, edi 
adc sil, -85 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
imul dil 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
xor di, di 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 173 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
cmovo di, bx 
sbb esi, edi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
