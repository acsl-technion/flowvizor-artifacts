.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
cmovo edx, eax 
xor ebx, edi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
add edi, eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add eax, 922918595 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
neg si 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 919267304 
cdq  
cmovs eax, ebx 
test al, 71 
xor dx, si 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 74 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
or bx, 111 
cmovs di, cx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 97 
or al, 35 
test rdx, rsi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
cmovnl rdi, rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or rdi, 3 
adc al, dil 
cmovnb rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul al 
cmovb edi, eax 
cwd  
sbb edx, eax 
bt di, 235 
add dil, -26 # instrumentation
cmovo rcx, rcx 
cmovo si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
