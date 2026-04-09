.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
cmovp edi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
bt si, ax 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
cmovnbe cx, si 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add sil, 101 # instrumentation
cmovno edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -79 
sbb al, -70 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
or al, 92 
cmp edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
