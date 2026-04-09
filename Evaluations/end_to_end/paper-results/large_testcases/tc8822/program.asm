.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, ebx 
or dl, 1 # instrumentation
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 26 # instrumentation
movzx eax, bl 
sahf  
cmovnl cx, cx 
bt ecx, edi 
setz bl 
cmp sil, sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -31 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
sbb cl, dl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
bswap ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
add sil, 2 # instrumentation
adc rdx, 77 
adc rsi, rdi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 26 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
bt eax, edx 
add dil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 1768652139 
mul rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 237 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
add dil, 54 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
bswap rax 
and al, 22 
imul rbx, rsi 
adc dl, al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 110 
setns dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
xor edi, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
