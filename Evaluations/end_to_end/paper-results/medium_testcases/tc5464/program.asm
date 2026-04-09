.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, -6 
imul bx, di 
bts rdi, 216 
add sil, 74 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
cmovz di, ax 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -13 # instrumentation
setnz dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
adc eax, 866576190 
imul rax 
mov edx, 1797762853 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
add dil, 67 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 40 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
nop  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 31 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
