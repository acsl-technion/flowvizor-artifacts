.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
test al, -58 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 74 # instrumentation
bswap ebx 
setno al 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
cmp sil, 107 
setz bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rcx, 126 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 124 
xor si, 116 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
or dl, 1 # instrumentation
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
or dx, bx 
sub al, 16 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
cmp eax, -2012466619 
bt rdx, rsi 
add sil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 20 # instrumentation
dec rbx 
adc dil, dl 
dec dil 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 51 
cmovb bx, di 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 160 
and sil, bl 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -12 # instrumentation
adc dil, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
