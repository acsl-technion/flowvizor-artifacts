.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
cmp ax, -16131 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
mov dil, sil 
bts edx, ebx 
jmp .bb_0.1 
.bb_0.1:
bts bx, 19 
add rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
movsx si, al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -39 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and cl, -76 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
setz dil 
or dl, 1 # instrumentation
add rsi, rax 
xor cx, 41 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
xor ax, -1505 
sbb dl, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
