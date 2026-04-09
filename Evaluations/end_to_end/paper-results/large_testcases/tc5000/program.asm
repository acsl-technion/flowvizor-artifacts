.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 821254420 
cmp bx, di 
bt di, 82 
add dil, -82 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
bswap esi 
neg cx 
and rcx, -81 
cmovnb cx, di 
cmovbe cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
xor rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
movsx edx, al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
not rcx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
sub al, -10 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 10858 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -43 # instrumentation
sbb dil, -15 
and rsi, rdi 
setnle dl 
cmovnbe bx, cx 
add ax, -16515 
cmovb rbx, rcx 
btc rax, 188 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
inc bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 90 # instrumentation
adc ebx, 125 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -42 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
