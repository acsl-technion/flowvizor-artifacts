.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, 65 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
xchg rdx, rax 
test ebx, edx 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
bts cx, 184 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
add sil, -100 # instrumentation
cmovnbe rdx, rsi 
setp dl 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 44 
add sil, -19 # instrumentation
cmovnl eax, edx 
imul esi 
movzx eax, bx 
jmp .bb_0.2 
.bb_0.2:
btr rsi, rcx 
xor bl, 15 
xor edx, edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add dil, 14 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 27 
cmp dl, -124 
cmovb rcx, rax 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -63 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
sbb cl, al 
xchg rcx, rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
mul rdx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 541855866 
test bx, bx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
setbe al 
and di, cx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
add dil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
