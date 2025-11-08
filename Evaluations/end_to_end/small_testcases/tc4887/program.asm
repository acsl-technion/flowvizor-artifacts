.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add sil, -76 # instrumentation
cmovnbe di, di 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 12 # instrumentation
cmovb rax, rbx 
sub rdi, 72 
neg bx 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -10 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
movzx ecx, si 
mul al 
or cl, -21 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
or sil, -57 
movzx ecx, ax 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
