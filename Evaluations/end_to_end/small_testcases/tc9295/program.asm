.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 101 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -113 
btc ecx, ebx 
add sil, 48 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov al, 114 
movsx rax, dil 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 15884 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 16 
and eax, 1239476861 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 52 # instrumentation
mov ecx, -1377868570 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 137 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
