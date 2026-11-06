.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
add eax, 894963936 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
test rax, 131079 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
bt rsi, 14 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
