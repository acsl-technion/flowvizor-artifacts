.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
cmovl ebx, eax 
adc al, -15 
or ax, -20506 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -128 # instrumentation
sbb cx, si 
sub ax, -4311 
jmp .bb_0.1 
.bb_0.1:
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 86 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 24 
sub dx, -84 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 0 # instrumentation
setnb dl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and al, -22 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
mov cl, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
