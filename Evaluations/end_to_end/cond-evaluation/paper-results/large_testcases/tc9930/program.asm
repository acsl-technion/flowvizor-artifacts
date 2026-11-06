.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, di 
cwde  
cmp ebx, ecx 
cmovnbe di, ax 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, 96 # instrumentation
mov al, 75 
cmovnl edi, esi 
cmp rcx, -101 
cmp dil, cl 
setns bl 
movzx ecx, cl 
cmp eax, -1877641127 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdi 
btc rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -79 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 10 # instrumentation
adc sil, -35 
xor bl, -122 
test dx, dx 
and rax, 609543466 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rdi, -88 
test rax, -975846083 
add al, -56 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 62 
add dil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
imul rsi, rax 
jmp .bb_0.4 
.bb_0.4:
or esi, ebx 
cmovs di, di 
setl al 
jmp .bb_0.5 
.bb_0.5:
add sil, 46 # instrumentation
setb cl 
imul al 
add dil, 35 # instrumentation
cmovnz rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -31981 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, 15 # instrumentation
sbb dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
