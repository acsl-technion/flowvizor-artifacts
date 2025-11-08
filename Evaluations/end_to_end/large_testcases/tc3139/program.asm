.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, 61 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
and dil, cl 
bts dx, ax 
not si 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
imul rsi 
jmp .bb_0.1 
.bb_0.1:
and dl, al 
add bl, 1 
inc sil 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cmovle rax, rcx 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
mov dil, al 
btr rax, rbx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -28 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
sbb dx, -33 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
xchg edx, esi 
cmovle rdi, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, -50 # instrumentation
setb cl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -111 
lea rdx, qword ptr [rdi +rsi +10284] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rsi, 61 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 34 
cmovle rsi, rax 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
seto al 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
sbb bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
