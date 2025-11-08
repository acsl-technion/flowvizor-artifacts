.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -92 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
imul cx, ax, 63 
jmp .bb_0.1 
.bb_0.1:
mul bl 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and ebx, -104 
bt edx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -26 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -21 # instrumentation
adc cl, -92 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -58 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
cmovle rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
