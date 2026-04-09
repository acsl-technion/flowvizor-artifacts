.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1412200632 
xor edx, esi 
test rax, 404837514 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
add ax, ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 5 # instrumentation
adc dl, -3 
cmp dx, 98 
movsx rsi, dx 
test ax, bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
xor rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
cmovp esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
