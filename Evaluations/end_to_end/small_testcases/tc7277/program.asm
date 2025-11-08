.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, al 
adc sil, -54 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
sub rax, 1323227302 
cmovnl bx, cx 
adc dil, -72 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
test al, cl 
sbb edi, -32 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
sbb al, 107 
cmp esi, edi 
sbb ax, -30982 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
