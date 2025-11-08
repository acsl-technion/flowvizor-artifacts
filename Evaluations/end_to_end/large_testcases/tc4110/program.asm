.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
setl dl 
mul rbx 
add dil, 51 # instrumentation
cmovnle dx, ax 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
adc ecx, ecx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 5 # instrumentation
setnb cl 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
or dil, bl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
imul cx, di, 77 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 8 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -84 
dec bl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 91 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -3 
setle al 
test bx, si 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul bl 
sub ebx, -112 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
cmp ebx, edi 
jmp .bb_0.5 
.bb_0.5:
add dil, 7 # instrumentation
btc si, 230 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
xor ax, 26511 
cmovb edi, esi 
inc esi 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts ebx, 2 
add dil, -53 # instrumentation
cmovp bx, ax 
cmovnbe ecx, ebx 
test al, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
