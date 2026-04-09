.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
add dil, 24 # instrumentation
setns sil 
adc ax, -22346 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -13 # instrumentation
setp bl 
and rdi, rdx 
nop  
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
setb al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, 489951339 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
lea ax, qword ptr [rdi +rdx +44560] 
add cx, 53 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cl, cl 
bt bx, 42 
cmovnz rsi, rbx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
dec rcx 
movzx bx, cl 
and edx, -123 
or bl, 107 
setz dl 
sbb al, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
