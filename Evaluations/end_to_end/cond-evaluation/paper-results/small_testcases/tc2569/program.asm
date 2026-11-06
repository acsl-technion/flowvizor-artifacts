.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
imul bx 
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 126 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -4 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
cmovnle dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
bt dx, 241 
sub si, 1 
test rbx, 824546992 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
