.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -117 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 19 
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
cmovz cx, dx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
add dx, 28 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 44 
add dil, -77 # instrumentation
cmovno rdx, rax 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
jmp .bb_0.2 
.bb_0.2:
movsx rbx, al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
xchg ecx, ecx 
test rsi, -1654654525 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
