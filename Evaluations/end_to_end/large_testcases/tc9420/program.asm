.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movsx rcx, dl 
stc  
dec rbx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub cx, bx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
cmovnl di, si 
imul ax, di 
add sil, -86 # instrumentation
cmovs rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
and si, -60 
add bl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
neg rcx 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -16 
seto bl 
sbb eax, 378463392 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -56 # instrumentation
xchg dil, bl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovp rax, rcx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dl, al 
movzx rcx, sil 
and dx, di 
cmovns edi, ebx 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
xor ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
setp bl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -74 
cmp edx, 89 
cmp edi, edx 
add eax, 14 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
adc al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
