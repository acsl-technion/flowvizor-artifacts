.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -32506 
add dl, 50 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 56 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 74 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 105 # instrumentation
setb dil 
and cl, cl 
setnle cl 
cmp al, -22 
sbb rsi, rbx 
setl cl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul sil 
cmp rax, 503354167 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
cmp rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
movsx esi, ax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -51 
cmovs ebx, eax 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
btc ebx, 95 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 154 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -124 
xchg dl, al 
and cx, bx 
cmovnl rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
