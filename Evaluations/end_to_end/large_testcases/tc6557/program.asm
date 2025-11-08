.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
cmovnle bx, bx 
adc al, -117 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 27 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 109 # instrumentation
adc bx, ax 
add dil, -30 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
cmovo rdx, rax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bswap rbx 
cmp dx, -63 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
dec al 
xor al, -25 
and al, -4 
or cl, dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add dil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 85 
adc eax, -2049231347 
sub sil, -13 
imul edi 
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
lea ebx, qword ptr [rax] 
or esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, -42 
add cx, ax 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
movsx rcx, cx 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
