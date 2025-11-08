.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, -5 
sbb ebx, -108 
test al, -30 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 91 
adc rdx, rbx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 103 # instrumentation
cmovnbe edx, ecx 
mov eax, 104023518 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -26 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cl, 20 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -134732722 
and edi, esi 
clc  
cmovnbe ecx, ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
bts rbx, 251 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
xor sil, -120 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
