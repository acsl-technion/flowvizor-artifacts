.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
cmovo edi, edx 
adc dx, 62 
cmovle ebx, esi 
sub rcx, rcx 
or rax, -401047205 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
not si 
btc ebx, 111 
inc al 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -121 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
cmovnp di, si 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
setb al 
mov dx, -15888 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
