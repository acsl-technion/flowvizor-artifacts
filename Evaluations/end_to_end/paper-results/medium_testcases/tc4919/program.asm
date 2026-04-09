.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovnz dx, dx 
cmovl rbx, rcx 
sub esi, 48 
cmovnl cx, di 
sub dl, -120 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
add ax, ax 
jmp .bb_0.1 
.bb_0.1:
movzx ax, cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -41 
cmovo ecx, eax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
inc dl 
cmovo rsi, rcx 
cmovz rbx, rdi 
movsx edx, dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc ecx 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -24 
adc si, 97 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -120 # instrumentation
cmovnb ebx, ecx 
or sil, -89 
setb cl 
imul edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
