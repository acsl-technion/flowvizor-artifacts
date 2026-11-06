.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
xor edx, 59 
cmc  
or dl, dl 
imul rcx, rsi, 98 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ecx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, dl 
lea dx, qword ptr [rax] 
adc di, cx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
add ax, -28081 
cmovp esi, esi 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 140 
add dil, 96 # instrumentation
cmovnp rsi, rdi 
setns cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 91 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 15 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 34 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, -55 # instrumentation
cmovnbe rax, rdx 
dec cl 
test ebx, -1922237641 
movsx eax, di 
movsx esi, cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 112 
cmp al, -91 
movzx eax, bx 
cmovnl ebx, esi 
and edx, ebx 
add dil, 42 # instrumentation
cmovo cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
