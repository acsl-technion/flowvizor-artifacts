.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc rax, 65 
btr rsi, rcx 
add sil, -81 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
xor edx, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -34 # instrumentation
cmovl rdx, rax 
not eax 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
setbe al 
and di, cx 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
