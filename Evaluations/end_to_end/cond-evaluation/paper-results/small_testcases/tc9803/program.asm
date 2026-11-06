.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, 32 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
add rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
cmovbe edx, edx 
test al, -34 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
xchg rdx, rdi 
cmovnb esi, ecx 
cmovle eax, esi 
jmp .bb_0.1 
.bb_0.1:
dec bl 
add rbx, -116 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -70 
test rax, 2081867266 
and al, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
