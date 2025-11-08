.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
not rdi 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
add esi, edx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 966511582 
bt rcx, rsi 
adc bl, bl 
cmovl ecx, ecx 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
cmovnbe eax, edx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -10 # instrumentation
dec al 
inc dl 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -88 # instrumentation
cdq  
cmovno rdi, rax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
setnz dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdx, 30 
imul dl 
xor edi, edx 
adc si, dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
sbb ax, 28904 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
stc  
jmp .bb_0.4 
.bb_0.4:
imul rdx, rsi, -57 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
sbb edx, edx 
xchg di, ax 
test rax, 1137254301 
dec edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
