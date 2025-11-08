.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
setl dl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 134 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
cmp sil, -128 
setns bl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -44 
and rcx, 0b1111111111111 # instrumentation
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 56 # instrumentation
adc rdx, -47 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
add sil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
xor rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -38 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -1 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
