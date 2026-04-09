.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, dil 
movzx rax, cl 
xor rcx, 29 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
cmovnz ebx, eax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -45 # instrumentation
sbb rax, 1043785845 
setbe bl 
add ecx, 15 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
sets cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -38 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
