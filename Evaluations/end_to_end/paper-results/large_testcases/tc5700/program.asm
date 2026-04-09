.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -54 # instrumentation
adc dl, al 
setns dil 
lea rsi, qword ptr [rdx +rbx +42023] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -21 
adc ax, ax 
bswap rax 
btr rbx, 236 
and ax, -11602 
cmovno si, di 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 71 # instrumentation
seto cl 
imul si, ax 
imul ax 
imul dl 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -85 
xor rdi, rax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
mul ebx 
add sil, 40 # instrumentation
cmovnle si, si 
imul rdx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
setp bl 
cmovp esi, edi 
sbb ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
stc  
cmovnz rax, rax 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
