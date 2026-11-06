.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
cmovle ecx, edx 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -73 
not edx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 45 
adc rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
btc cx, 138 
add sil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -169836829 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
