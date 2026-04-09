.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -107 
adc edx, 85 
neg sil 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
add rax, -58 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 25 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 232 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
cmovnb dx, dx 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 180 
add sil, -44 # instrumentation
cmovs rsi, rbx 
movzx edi, di 
cmovo rax, rsi 
mov cl, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
