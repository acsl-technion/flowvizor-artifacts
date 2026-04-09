.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdx 
or ax, -37 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 188 
add dil, 71 # instrumentation
cmovp ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 43 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
setb dl 
btr cx, si 
add sil, 102 # instrumentation
setle al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
cmp rax, -352469870 
sbb sil, -76 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
