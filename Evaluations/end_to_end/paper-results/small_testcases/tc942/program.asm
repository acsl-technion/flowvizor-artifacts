.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 60 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -117 # instrumentation
btr edi, ebx 
cwde  
cmovnbe rdi, rax 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rsi] 
cmovnle esi, ebx 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
cmp rdi, 60 
cmovnl ecx, edi 
jmp .bb_0.3 
.bb_0.3:
add sil, -82 # instrumentation
cmovnle si, cx 
cmovs cx, ax 
cmovnbe eax, eax 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 66 
test rax, 1128769214 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
