.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
imul cl 
add al, bl 
sub rax, 669906901 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -126 # instrumentation
bswap edi 
cmovz edi, edi 
movzx esi, ax 
cmp bl, -36 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
clc  
cmovs edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 66 
bts si, cx 
add sil, 25 # instrumentation
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -117 # instrumentation
adc cl, 68 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -53 
sbb ax, 13755 
btc cx, bx 
mov eax, ecx 
adc rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -99 # instrumentation
cmovo rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 25 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
cmp ax, si 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -104 
add dil, -38 # instrumentation
cmovs ax, cx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dil, -114 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
mov sil, 76 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add sil, -28 # instrumentation
cmovl bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
