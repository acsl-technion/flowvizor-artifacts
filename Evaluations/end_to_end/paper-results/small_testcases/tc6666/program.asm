.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
cmovnle ax, bx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 74 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 107 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
cmovbe si, cx 
or dx, -75 
jmp .bb_0.2 
.bb_0.2:
add sil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
bts edi, edi 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
