.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, 19 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -99 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
dec esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -49 
sub edi, 4 
cmovno rsi, rax 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -71 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx dx, cl 
imul rax 
sub edx, ebx 
cmovle di, si 
btc rdx, rsi 
nop  
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
test rsi, rax 
sbb eax, -36 
setnp bl 
test cl, al 
jmp .bb_0.3 
.bb_0.3:
test cx, 193 
or rdx, rsi 
xor cl, cl 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 2 # instrumentation
cmovnle rbx, rcx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -83 # instrumentation
cmovnle edx, ecx 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 90 
jmp .bb_0.6 
.bb_0.6:
xor rax, -988385855 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
