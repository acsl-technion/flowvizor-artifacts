.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, rdx 
sub di, -7 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 193 
adc rax, 1564131125 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul edi, edx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 31 
cmovns rdi, rdi 
xchg ecx, eax 
bts rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 112 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
nop  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
test cl, sil 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
xor dil, bl 
mov di, si 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
btr cx, si 
sbb si, di 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
or esi, eax 
setbe bl 
cmovs edx, ebx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1818501334 
bt eax, ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add dil, 88 # instrumentation
cmovb dx, cx 
cmovb cx, si 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
