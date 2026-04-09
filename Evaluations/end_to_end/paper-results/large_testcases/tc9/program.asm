.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rdx 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
or bx, 91 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 44 
imul edi 
sub al, 82 
add ecx, -53 
cmovnz ax, ax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
test dl, dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
add dil, 101 
cmp al, 93 
test dl, cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add cx, cx 
add edi, 79 
jmp .bb_0.2 
.bb_0.2:
add dil, 22 # instrumentation
adc al, 90 
sets cl 
cmp rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -45 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -95 # instrumentation
cmovo edx, ebx 
sbb dil, 30 
btc edi, ebx 
and dil, -73 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
or dl, cl 
cld  
cmovnle si, cx 
not ax 
test di, -16910 
xor ecx, -43 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
