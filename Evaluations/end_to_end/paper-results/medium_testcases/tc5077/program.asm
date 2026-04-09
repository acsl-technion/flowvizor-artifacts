.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
cmovnp di, di 
bt rcx, rdx 
imul rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -88 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 12 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 105 # instrumentation
mov rdx, rax 
movsx dx, bl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rcx, 235 
btr ecx, esi 
and eax, 1668128218 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
btr rbx, 83 
add sil, -58 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -37 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
cmovns dx, ax 
btr rax, rcx 
add sil, 28 # instrumentation
cmovnl si, ax 
cmp cx, 67 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
bts esi, 109 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
