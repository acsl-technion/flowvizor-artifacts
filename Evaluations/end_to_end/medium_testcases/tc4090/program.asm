.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, edi 
and eax, 2031671930 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 14 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 56 # instrumentation
cmovnbe ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
xor ax, 27363 
cmovnle eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
add dil, bl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -19 
xor esi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -96 
test bl, 87 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdx, rax 
or cl, cl 
setl bl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -79 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -101 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
sbb rsi, rax 
sbb rsi, rax 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
