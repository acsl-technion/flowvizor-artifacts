.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
sbb dx, -120 
xchg rax, rax 
cmovnz rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
movsx esi, dx 
test al, al 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -50 # instrumentation
sbb rax, 14 
imul rsi 
add sil, -89 # instrumentation
setns bl 
and dx, -87 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 1 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and bl, -75 
or al, 21 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub cl, cl 
add rax, 1090663470 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
and al, -63 
cmovp rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
btc rcx, rax 
cmp eax, 1864399254 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
cmovnz esi, edi 
setnp cl 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
imul dx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
not si 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rcx, 55 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
cmovb eax, edx 
dec rax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
