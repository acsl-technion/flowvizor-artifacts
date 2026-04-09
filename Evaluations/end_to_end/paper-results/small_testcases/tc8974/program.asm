.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1409754546 
bt edi, esi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1859774687 
btr rdx, 84 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 70 
add dil, -118 # instrumentation
cmovnle rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor cx, -53 
and al, cl 
cmp ax, bx 
cmovns ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
test ax, 22379 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
