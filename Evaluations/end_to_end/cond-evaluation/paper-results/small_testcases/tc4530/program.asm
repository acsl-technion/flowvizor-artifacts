.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -88 
sbb rsi, 125 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 9 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -62 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -37 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
and dil, al 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
cmovnle si, si 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -10 
sbb rbx, 44 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
