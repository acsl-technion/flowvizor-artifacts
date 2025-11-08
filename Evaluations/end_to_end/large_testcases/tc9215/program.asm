.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
mul cx 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
sub al, 42 
setle al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 9 # instrumentation
cmovnl cx, cx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
test esi, esi 
imul ax, di, 64 
and ax, -9100 
sbb bl, 102 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
sub ebx, 30 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -82 
sub sil, -47 
cmp cx, -87 
xchg dl, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
xchg edx, ecx 
cmovno ebx, eax 
adc rcx, rbx 
btc rcx, rsi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, -109 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 17 # instrumentation
cmovns rdx, rbx 
and bl, bl 
xor edx, 108 
and bx, 120 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and al, 91 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -66 # instrumentation
adc ecx, 75 
adc al, -111 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -123 # instrumentation
sbb rbx, -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
