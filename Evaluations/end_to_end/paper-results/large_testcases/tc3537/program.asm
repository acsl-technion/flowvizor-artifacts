.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
cmovnle ebx, esi 
sbb ax, -17221 
test al, 90 
bts ebx, 90 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
bt si, 40 
add dil, -29 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rbx, rsi 
xor al, dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
or dl, 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
test dil, sil 
test ax, -11800 
sbb edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -49 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
add dl, dl 
cmovo ebx, edi 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cx, -111 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
neg cx 
xor al, -37 
test esi, -521576912 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or ax, 5037 
test rdx, -1349351053 
or eax, 1622950023 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
dec edx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
setz dl 
xchg bx, ax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
