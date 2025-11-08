.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
or edi, ebx 
cmp al, al 
cmc  
mul edx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add sil, 111 # instrumentation
setl dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
imul rcx, rbx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 2016133118 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1377126119 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
