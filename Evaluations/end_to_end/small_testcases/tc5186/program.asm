.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -26 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -98 # instrumentation
cmovbe rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -108 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -26 
inc ax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 89 # instrumentation
sbb al, 81 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
cmovnb eax, edx 
setp dl 
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 48 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], -81 
cmp dl, cl 
cmovnl edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
