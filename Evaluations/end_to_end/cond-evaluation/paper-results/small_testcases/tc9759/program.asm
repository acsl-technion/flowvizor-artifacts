.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -84 
sub dil, -52 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
adc eax, -563026687 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
test ebx, -592930580 
sub rdi, rbx 
mov dl, -2 
inc dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
test rax, -46306170 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 54 
test edx, 911579144 
sbb sil, 102 
inc rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
