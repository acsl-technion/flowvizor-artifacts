.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 
sub dl, bl 
mul dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -92 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -33 # instrumentation
setz cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
adc eax, 929590920 
sbb rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 29 # instrumentation
cmovnz ebx, edi 
cmovle dx, si 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
mov sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
