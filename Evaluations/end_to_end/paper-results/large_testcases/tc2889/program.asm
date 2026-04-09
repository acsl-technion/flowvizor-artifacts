.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
btc di, si 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, 91 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, -23960 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
sets al 
adc al, -78 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 63 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
bt edx, edi 
add sil, 40 # instrumentation
cmovz rbx, rcx 
mov bl, al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
not rcx 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
bts rcx, rax 
add sil, -36 # instrumentation
setnp al 
not al 
add di, di 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
or al, 15 
setnb sil 
cmovs cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
adc bl, bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, 1670794551 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 17 
test al, dl 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
mul rax 
movsx esi, sil 
jmp .bb_0.6 
.bb_0.6:
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
imul rcx, rax, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
