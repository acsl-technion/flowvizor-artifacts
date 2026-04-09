.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -53 
movsx rcx, dl 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
inc cl 
cmovno rax, rsi 
sub dil, dl 
neg rdx 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
or dl, 92 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -16 
adc al, -35 
cmovnbe edx, edi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
