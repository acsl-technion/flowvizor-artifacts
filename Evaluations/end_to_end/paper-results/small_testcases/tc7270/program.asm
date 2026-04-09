.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -120 
sbb rdx, 13 
and al, -10 
inc dx 
movzx ecx, bx 
cmovns ax, si 
sbb rdi, 6 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -65 
jmp .bb_0.1 
.bb_0.1:
add sil, -92 # instrumentation
sbb rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 217 
add rcx, 57 
xor rax, 1564633302 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 38 # instrumentation
cmovo rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 173 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
