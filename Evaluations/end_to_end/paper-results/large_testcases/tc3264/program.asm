.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
cmovnl rcx, rcx 
cmovb ax, dx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -96 
and si, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add eax, 624973169 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and di, 63 
sbb bl, al 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
setz al 
cmovle rcx, rbx 
setnbe dil 
and edx, esi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 202 
or edx, 116 
cmp eax, 1329993217 
add bl, cl 
and si, ax 
setb al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rdx, rax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
add sil, -25 # instrumentation
cmovs rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
movzx rcx, di 
mov rdx, 276185739815221857 
jmp .bb_0.5 
.bb_0.5:
xor cx, 41 
xchg ax, ax 
sub ax, -12978 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
btc di, bx 
btc rdi, 32 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
adc sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
