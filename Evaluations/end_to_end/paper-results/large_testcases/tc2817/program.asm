.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc dx, 16 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
or bl, dl 
cld  
cmp rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -8 
jmp .bb_0.1 
.bb_0.1:
movzx edi, si 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
test eax, -2047134459 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -26 # instrumentation
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add cl, 3 
xchg cx, ax 
sbb rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -52 
cmp rax, -173463220 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -124 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 23 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 58 
movzx rax, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -6 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
add dil, -121 # instrumentation
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -47 # instrumentation
sbb bl, dil 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
cmovns bx, bx 
xchg cl, dl 
jmp .bb_0.5 
.bb_0.5:
add sil, 98 # instrumentation
cmovp rdi, rdi 
cmovs di, si 
sub ax, -8004 
cmovnb edx, edx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
