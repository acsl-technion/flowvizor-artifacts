.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rax, cx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -109 # instrumentation
cmovns rbx, rax 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test edi, -30759458 
sets dl 
xchg eax, eax 
movsx rcx, si 
sbb edx, esi 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
imul eax, edx, -48 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ebx, ebx 
btr bx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 83 
setp dl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
or rax, 2017263128 
sub al, 18 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add sil, 112 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 74 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 38 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
