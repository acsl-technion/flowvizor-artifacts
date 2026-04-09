.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 59 
cwd  
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
sub rcx, -118 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -33 # instrumentation
cmovbe rdx, rdi 
cmp esi, 50 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
xor ax, -6011 
neg cl 
inc al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 55 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
adc edi, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
