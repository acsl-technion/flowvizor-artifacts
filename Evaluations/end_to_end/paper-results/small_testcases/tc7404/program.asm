.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
mov bl, 109 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
cmp bl, dl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
sbb rcx, rdx 
sub rax, -2083497335 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cl 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
cmovnb di, si 
neg esi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
adc al, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
