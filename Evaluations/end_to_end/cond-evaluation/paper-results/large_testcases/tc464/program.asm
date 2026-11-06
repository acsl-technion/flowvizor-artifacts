.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, -5 
movzx edi, bx 
cmovnb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
cmovs di, bx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 1 # instrumentation
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -67 
movsx si, al 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
adc edi, -97 
sub dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
test dx, -14193 
test rsi, 64493942 
jmp .bb_0.2 
.bb_0.2:
neg di 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
xor edi, eax 
xor cl, 21 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
add eax, -48 
not cl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rcx, dil 
add rax, 1567790709 
cmovnb cx, si 
not rcx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 77 # instrumentation
cmovz rbx, rcx 
setnle bl 
inc dl 
and bl, bl 
sbb cx, -83 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
mul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
