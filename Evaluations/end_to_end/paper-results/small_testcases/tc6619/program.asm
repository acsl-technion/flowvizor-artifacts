.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 36 
test ecx, edx 
add dil, 25 # instrumentation
cmovnbe ebx, esi 
and rax, 440292121 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 43 # instrumentation
sbb rax, -1751786065 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 235 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 8 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
inc dl 
xor al, -98 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
test ax, -32095 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
