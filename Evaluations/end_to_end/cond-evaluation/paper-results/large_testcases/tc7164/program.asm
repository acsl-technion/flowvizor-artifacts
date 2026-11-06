.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rcx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, 126 # instrumentation
cmovnl rdx, rdx 
cmovz si, bx 
cmovo rax, rax 
or dil, -77 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -124 # instrumentation
cmovbe rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
cmovle cx, di 
xor al, 88 
cmovs rsi, rsi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
cmp al, -111 
sbb cl, -56 
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -26 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or edx, 1 # instrumentation
mov al, dl 
and sil, 109 
sub bx, 57 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -91 # instrumentation
adc ax, -27304 
test al, 32 
add ax, 15760 
dec dl 
and bx, -122 
jmp .bb_0.5 
.bb_0.5:
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
bswap rbx 
test eax, 1715324118 
inc edx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 47 # instrumentation
movsx esi, bl 
movzx esi, bl 
adc al, -18 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
