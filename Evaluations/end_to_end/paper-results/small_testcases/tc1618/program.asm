.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -124 # instrumentation
cmovnbe ebx, esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
and ax, 8783 
add cx, ax 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
movsx si, al 
add dl, 20 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
dec eax 
inc al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 33 
adc edx, -41 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
