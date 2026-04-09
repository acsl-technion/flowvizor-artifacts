.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rcx, 23 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
dec rbx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
cmovp ebx, eax 
cmovb rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
cmp bx, 0 
inc esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rbx, rdi, 100 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
add cx, -55 
cmp al, 35 
test rbx, 425293718 
sub dil, -82 
setnbe dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 54 # instrumentation
setz bl 
btc di, cx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -101 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -89 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
sbb eax, esi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -65 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
add eax, 1340278533 
cwde  
cmovns edi, edx 
adc dx, 43 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc dl 
cmovnl di, cx 
bt ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
cmovle cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
