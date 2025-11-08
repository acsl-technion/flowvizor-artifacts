.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 16 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
movzx esi, cl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 24 # instrumentation
sbb edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 81 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmovz dx, bx 
mov edi, -1748331883 
neg rbx 
sbb rdx, rax 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
mul rcx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -11 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1704256246 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
