.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, -71 # instrumentation
setz bl 
movsx rdi, cx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -103 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -83 
xchg al, dl 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], -91 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -33 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 237 
adc sil, -26 
cmovb ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
