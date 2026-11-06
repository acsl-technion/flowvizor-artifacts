.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
sets dl 
sbb ax, 67 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -26 # instrumentation
cmovnz rdi, rax 
cmovl rax, rax 
cmovnz rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
imul eax, ebx, -101 
sub eax, 731701303 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 51 
mul al 
add dil, -35 # instrumentation
btc edi, 245 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 21 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
