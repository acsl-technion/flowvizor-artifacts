.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 26 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 94 
btc cx, 158 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test si, si 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
cmovo rdi, rcx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 116 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cmovz bx, si 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -948810387 
xor ax, -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
