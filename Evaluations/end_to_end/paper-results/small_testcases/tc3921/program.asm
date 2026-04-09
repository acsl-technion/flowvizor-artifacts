.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -10 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -13 
add dil, 71 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rax 
and rax, -293633416 
cmovns eax, ecx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
cmovs dx, dx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
movzx rdx, dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
adc dl, sil 
setp dil 
cmp ax, -27635 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ebx, -74 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -722416086 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
