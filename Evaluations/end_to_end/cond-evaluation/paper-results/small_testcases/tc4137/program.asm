.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
bts rdx, 210 
add dil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -9 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -47 
cmovo rbx, rax 
sets cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt ecx, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
not cl 
adc rax, -1515605177 
add ax, -30671 
cmovb esi, eax 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
or rax, 1344304632 
bt si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
