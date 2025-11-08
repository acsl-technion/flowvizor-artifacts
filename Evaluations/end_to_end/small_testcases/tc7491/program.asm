.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor di, 96 
dec di 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
btc edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 54 # instrumentation
cmovle rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cmovnz eax, edx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -47 
add sil, 123 # instrumentation
cmovbe si, si 
movzx rax, bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
