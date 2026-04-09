.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
clc  
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 0 # instrumentation
adc rax, 1557831286 
cmovno rbx, rdx 
btr dx, 215 
cmp bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 27 
jmp .bb_0.2 
.bb_0.2:
xor sil, -34 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
test rsi, -1196672173 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
cmovp rcx, rdx 
test rax, 2000971104 
cmovnp edi, esi 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
xchg rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
xor rax, -19 
adc edx, esi 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
setns bl 
mov cl, 14 
jmp .bb_0.4 
.bb_0.4:
add dil, 50 # instrumentation
sbb esi, -38 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -76 # instrumentation
cmovnle rsi, rsi 
std  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -82 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 122 # instrumentation
setp al 
cmovbe eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
bts si, 200 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
