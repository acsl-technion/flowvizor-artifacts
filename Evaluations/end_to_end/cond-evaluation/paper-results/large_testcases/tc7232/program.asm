.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
setns bl 
btr edx, eax 
add dil, -2 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 26 # instrumentation
setl dl 
cmovnb si, dx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 89 # instrumentation
cmovbe esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 90 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
or dl, 55 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
add al, -74 
sahf  
movzx rdi, dil 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
sbb bx, -76 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1238391468 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -39 # instrumentation
cmovle ecx, ebx 
xor eax, 5780310 
btc rdx, 68 
movzx eax, bl 
and cl, bl 
imul si, ax 
imul di, ax, -11 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 201 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 76 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 180 
and al, -91 
xor ax, -21920 
cmp dl, bl 
mul cx 
bswap edx 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
