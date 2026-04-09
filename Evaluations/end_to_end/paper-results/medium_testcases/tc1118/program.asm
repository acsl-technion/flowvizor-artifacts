.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, bl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 151 
add dil, -20 # instrumentation
mov al, al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
xor al, 21 
setnbe bl 
adc al, 87 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
imul rdx 
mov eax, ebx 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
cmp bl, dil 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
or eax, 333282190 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
cmovno di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
