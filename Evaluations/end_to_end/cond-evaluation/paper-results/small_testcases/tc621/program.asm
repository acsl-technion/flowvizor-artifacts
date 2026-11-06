.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, sil 
xor edi, -26 
sub eax, -70 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
add sil, 75 # instrumentation
adc cl, cl 
movsx rcx, di 
adc rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 94 # instrumentation
cmovs si, cx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -47 
test edi, 2065654438 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
