.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 44 
cmovnb dx, cx 
cmovo di, si 
sub si, 79 
movzx ecx, cx 
or ax, 10558 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 120 # instrumentation
cmovb si, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -6 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 42 # instrumentation
setb cl 
cmovnbe rdx, rdx 
cmovns edi, edx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
mul edx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 111 
xor bl, bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
