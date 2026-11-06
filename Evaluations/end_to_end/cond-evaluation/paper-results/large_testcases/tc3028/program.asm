.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, dx, -84 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 8 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 55 
cwde  
xor si, bx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 56 # instrumentation
sbb rcx, rcx 
cmovl edx, eax 
cmovno rax, rcx 
btr di, 98 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 103 
and dl, dil 
adc rdx, -100 
cmp ecx, -15 
dec ebx 
movsx edx, bl 
mov rdi, rcx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
cmovnl ebx, edx 
adc rax, -1171104978 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub sil, al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
bts esi, edi 
mul sil 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
sbb edx, edi 
inc al 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 191 
bts rsi, 14 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
imul cx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
lea rbx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
inc rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
