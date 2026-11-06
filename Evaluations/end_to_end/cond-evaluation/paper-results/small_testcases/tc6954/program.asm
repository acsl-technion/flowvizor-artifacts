.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmovs cx, si 
mul ecx 
and rax, -1352937628 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 121 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
sub al, -29 
test al, bl 
cmovnl si, dx 
jmp .bb_0.1 
.bb_0.1:
or bx, dx 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
adc si, dx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
