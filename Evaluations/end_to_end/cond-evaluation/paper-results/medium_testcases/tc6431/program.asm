.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
setbe dl 
movsx rsi, dil 
xor rdi, -85 
xor ax, -21081 
cmovb edx, ecx 
sbb dil, -35 
inc al 
cmovl ax, ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
setp bl 
cmovl rdi, rax 
setb cl 
setns bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rdx, 24 
add dil, -21 # instrumentation
movsx rbx, dil 
xchg ecx, edi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 13 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
sub al, 88 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 78 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -28563 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
