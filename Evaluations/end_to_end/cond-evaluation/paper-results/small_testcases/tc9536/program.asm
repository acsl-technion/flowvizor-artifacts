.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, di 
setns cl 
cmovle ecx, ebx 
bts bx, 99 
add dil, 108 # instrumentation
bswap rdx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, -8 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 83 
add al, -95 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], 9 
add sil, -29 # instrumentation
cmovp bx, cx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dx, 110 
or edx, -106 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 10889 
movsx rdi, ax 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
