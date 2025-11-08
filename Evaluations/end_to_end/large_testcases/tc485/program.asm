.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
xor eax, 1225446276 
sbb al, dl 
seto bl 
or rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add sil, -79 # instrumentation
sbb al, dl 
mov bx, cx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ecx, 119 
btc cx, 148 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], 100 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -7 
imul rdx, rsi, -6 
inc bl 
imul edi, esi, -36 
add sil, 105 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub al, -1 
imul dil 
add sil, 2 # instrumentation
cmovl rbx, rdx 
cmovb ecx, edi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rdi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
cdq  
sbb al, -46 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
cmovns rsi, rcx 
imul rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
sub rbx, rcx 
cmovnp bx, ax 
jmp .bb_0.5 
.bb_0.5:
add sil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -77 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
