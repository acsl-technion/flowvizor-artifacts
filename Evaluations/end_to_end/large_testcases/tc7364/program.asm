.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
setnle sil 
cmovnz si, si 
test rax, 2108970915 
setl cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 43 
sub dl, -70 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -2 # instrumentation
seto dil 
movsx bx, al 
inc edi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
xor di, 94 
cmp cl, al 
jmp .bb_0.2 
.bb_0.2:
sub eax, 1149340258 
add edx, 32 
and edx, eax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 124 
adc cl, 97 
cmovnp dx, ax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
mov di, -2228 
btc di, ax 
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
setns bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc di, ax 
add sil, -4 # instrumentation
cmovnbe rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
cmovno ebx, ecx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 58 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -89 
sub ecx, edi 
cmp ax, 21533 
xor rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
