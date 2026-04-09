.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
cmp dil, -102 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
test al, al 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
cmovo ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
btc rdi, 149 
btc dx, cx 
and sil, sil 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 164 
add sil, -105 # instrumentation
not rdx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
or ax, -2064 
add al, -115 
dec cl 
and bl, 6 
cmovp rax, rax 
xchg eax, eax 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add dil, -106 # instrumentation
cmovns bx, si 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
cmp rax, -1558205652 
cmovnb ecx, ecx 
add dil, 108 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
add sil, -120 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 50 # instrumentation
cmovno rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
