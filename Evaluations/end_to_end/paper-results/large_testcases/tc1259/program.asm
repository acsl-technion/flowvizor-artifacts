.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
xchg rsi, rax 
inc rdx 
adc di, di 
jmp .bb_0.1 
.bb_0.1:
btr di, di 
add rbx, 116 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
add eax, 1486946666 
and rsi, -128 
adc ecx, 65 
imul eax, eax 
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not dx 
cdq  
not cl 
or sil, -34 
sets cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add sil, 53 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -109 
inc al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul ecx, esi, 23 
sbb eax, -842722800 
xchg rax, rcx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
lea bx, qword ptr [rdi +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 74 # instrumentation
cmovnbe ax, dx 
cwd  
setns dl 
lea rdx, qword ptr [rsi] 
cmp si, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -72 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
