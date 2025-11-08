.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
movsx ecx, ax 
cmovnl rbx, rdx 
cwd  
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -96 
and al, bl 
test rax, 1841394332 
mov eax, 140121510 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 109 # instrumentation
cmovbe rbx, rax 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 118 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
inc si 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 33 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add sil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
btr rbx, 179 
adc dx, si 
cmovo rdi, rdi 
inc dx 
jmp .bb_0.3 
.bb_0.3:
add dil, -78 # instrumentation
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
setle dl 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
or ecx, edi 
movzx eax, bl 
cmp eax, -504739962 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
dec edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
