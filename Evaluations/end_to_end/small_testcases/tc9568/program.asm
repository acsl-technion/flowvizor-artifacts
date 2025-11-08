.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -37 
setns sil 
mov bl, bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 2 
add esi, eax 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
sub ax, -28076 
inc ecx 
or esi, 117 
bt eax, edx 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -95 # instrumentation
std  
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 72 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 26 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
