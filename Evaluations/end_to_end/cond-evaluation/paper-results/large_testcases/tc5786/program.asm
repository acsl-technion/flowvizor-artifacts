.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, al 
test edi, ebx 
movsx rax, cx 
imul rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
or bx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -59 # instrumentation
sets dil 
add al, bl 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
movsx esi, bl 
xor ecx, -23 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 62 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp al, 16 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
cmovnb rax, rsi 
cmovs edi, esi 
bswap rcx 
dec cx 
bt rbx, rax 
add sil, 49 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -47 # instrumentation
setnbe dl 
xchg ebx, ecx 
imul bl 
add sil, 25 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -30 # instrumentation
movzx rdi, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
bt eax, 149 
neg bx 
cmp al, dl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, 377216753 
btc bx, ax 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
adc edi, ebx 
and al, -3 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
