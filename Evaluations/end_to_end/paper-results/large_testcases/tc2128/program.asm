.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec esi 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
cmovs dx, si 
cmp rsi, -108 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
bts ebx, esi 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 26 # instrumentation
xchg ecx, ebx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 106 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 14 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
neg rdi 
cmp eax, 51 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 120 # instrumentation
adc cl, cl 
setns bl 
bt bx, 218 
cmp dil, 70 
cmovp rax, rdi 
cmp cl, bl 
clc  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and edi, ebx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add ebx, -80 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
cmp rax, -1167911023 
adc rcx, 23 
cdq  
not cl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
adc dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
