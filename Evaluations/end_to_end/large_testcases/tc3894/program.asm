.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
sets al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, -3 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
bts si, 247 
add dil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
cwde  
jmp .bb_0.2 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
neg dl 
mul ecx 
dec al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 75 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1779086833 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -99 # instrumentation
lea rsi, qword ptr [rax +rsi] 
sbb esi, 70 
cmovno si, di 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
movzx si, al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -16826 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
xor di, si 
imul di 
add eax, -1232616894 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
btc esi, 57 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -408034699 
or bl, -4 
setnp al 
xchg sil, al 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
