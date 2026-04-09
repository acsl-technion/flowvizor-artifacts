.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, rdi 
test edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 80 
adc sil, -41 
and ax, si 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
cmovbe edi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
cmovo eax, ebx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -6 # instrumentation
sbb ax, -20024 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
xor ax, 21719 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
