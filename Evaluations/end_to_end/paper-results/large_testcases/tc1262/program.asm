.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi 
btr rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -44 
not rdx 
sub cl, -61 
jmp .bb_0.1 
.bb_0.1:
test eax, 1820952407 
movsx rax, bx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
bts rbx, rcx 
add sil, 9 # instrumentation
setle cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor bx, -119 
and cx, -55 
cmovb rdx, rcx 
and dl, 94 
cmp ax, 19289 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 93 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add sil, -85 # instrumentation
cmovnbe edx, eax 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
add rax, 77 
seto dl 
adc dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
mov rax, rcx 
and rax, -314498145 
movsx rcx, bl 
cmovp edi, eax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
sbb edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
xor ax, -9811 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
