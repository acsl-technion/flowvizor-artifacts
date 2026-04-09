.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -58 
cmovl rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -124 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
cmovno bx, cx 
and sil, al 
seto cl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 69 
movsx ecx, cl 
cmovnle ecx, edx 
xchg eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 2 
movsx cx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
