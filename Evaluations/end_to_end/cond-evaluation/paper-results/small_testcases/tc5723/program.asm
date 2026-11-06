.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, esi 
or esi, 36 
adc bx, -109 
add rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
cmovl edx, ecx 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
movsx rax, ax 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
movzx edi, dil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
