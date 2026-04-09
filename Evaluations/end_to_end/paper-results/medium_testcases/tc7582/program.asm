.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
movsx edx, al 
inc si 
xor ax, -13686 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
cmp rsi, 112 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 79 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
test rdi, -1829818009 
cmovno ecx, edi 
imul rdi, rdi, 82 
test eax, eax 
and si, 61 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 19 # instrumentation
sbb dl, 88 
add rax, 827219449 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, -94 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
add ax, -14810 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
