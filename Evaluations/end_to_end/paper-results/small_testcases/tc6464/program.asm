.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
cmovo si, si 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
cmovle esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
cmovnl esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 1 
or al, 38 
neg ecx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rcx, rax 
xchg cx, cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
add dil, 39 # instrumentation
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
