.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
cwd  
adc dl, cl 
sbb ax, 20 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, -47 # instrumentation
cmovnbe rax, rsi 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
xor bl, 30 
cmovnb rcx, rsi 
and rax, -651182987 
mov al, dl 
imul ebx 
cmp ax, 30526 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul ebx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
adc rax, -1631527139 
imul cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
