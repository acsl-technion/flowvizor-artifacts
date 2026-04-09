.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and cl, 33 
imul rbx, rbx, -118 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 74 
cmovle dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -126 
imul si 
bts ebx, eax 
jmp .bb_0.1 
.bb_0.1:
cmp rax, 1648756471 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 49 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1765212184 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
