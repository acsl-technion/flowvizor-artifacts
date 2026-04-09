.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rbx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
setnb al 
xor sil, 49 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
movzx ecx, si 
btc dx, 94 
add dil, -50 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and eax, -534339909 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
sub al, 76 
btr di, cx 
add sil, 106 # instrumentation
setl cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
jmp .bb_0.4 
.bb_0.4:
xor sil, al 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, -64 # instrumentation
mov edx, -35997649 
cmovle rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 221 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 30735 
sbb sil, al 
add rdx, rax 
test ax, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
add dil, -90 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 75 # instrumentation
adc rbx, rsi 
cmp al, bl 
sbb bl, -46 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 126 
sbb esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
