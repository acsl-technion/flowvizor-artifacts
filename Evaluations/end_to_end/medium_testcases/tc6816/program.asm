.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 826179548 
movsx di, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 1 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -71 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
setnp dl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 183 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rax, rax 
add dil, -70 # instrumentation
mov cl, -43 
cmovnl eax, edx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -58 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
btc cx, ax 
add sil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
add dil, 13 # instrumentation
cmovns rdx, rsi 
xor dl, -36 
add rax, -59327831 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
