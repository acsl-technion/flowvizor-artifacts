.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 74 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
dec bl 
mov rsi, rsi 
cmovl cx, si 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
adc edi, eax 
imul dil 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
add al, -33 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
cmovnbe di, bx 
setle bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -95 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
setb al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx 
adc al, 111 
or esi, 123 
test esi, esi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
