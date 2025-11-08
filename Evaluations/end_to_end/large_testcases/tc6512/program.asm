.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
cmovnle edx, ecx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test edx, edi 
setno dil 
and dx, 99 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, bl 
cmovnle ecx, ebx 
bts edx, 28 
add sil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
movzx ecx, di 
cmovnbe si, cx 
add rsi, rax 
sub ax, 4485 
mov cl, 102 
cmovs bx, di 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -4 # instrumentation
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
adc si, cx 
test bl, cl 
not rbx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
nop  
jmp .bb_0.5 
.bb_0.5:
add dil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
cmovnz dx, si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
mov dl, sil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cbw  
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
cmp dx, 27 
setp bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
