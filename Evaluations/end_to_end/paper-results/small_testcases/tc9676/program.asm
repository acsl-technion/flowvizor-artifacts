.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 92 
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
test al, -77 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -13 
or ecx, 89 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, -61 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -106 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
sbb al, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
