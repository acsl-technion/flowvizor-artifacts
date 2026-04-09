.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
cmp edx, -100 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -119 
sbb bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
movsx rdi, dx 
xor dl, dl 
mov sil, sil 
test cl, -124 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rsi, rdx 
sub si, cx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and al, -96 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 84 # instrumentation
setns dl 
cmovnle rcx, rdi 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
add sil, 115 # instrumentation
cmovo rcx, rdx 
imul cx, cx 
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
cmp eax, 1084627395 
sbb si, -73 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ecx, cl 
imul eax, ebx 
mul bl 
cmp ebx, -43 
jmp .bb_0.6 
.bb_0.6:
and ebx, 74 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
cmovp rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
