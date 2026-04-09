.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
adc dx, cx 
xor rax, -1476874104 
bts rax, 212 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
cdq  
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor dil, cl 
cmovno rax, rsi 
imul rdx, rbx, -67 
adc eax, -1967465881 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul esi 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmp al, 40 
cmovl ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
cmp eax, eax 
cmp al, 88 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, 73 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 3 # instrumentation
cmovle edx, esi 
imul si, si 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
xor eax, 46 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 84 # instrumentation
cmovnl esi, edx 
cmovnp rcx, rax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, -106 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
imul rcx 
add sil, 83 # instrumentation
cmovle edx, edi 
add al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
