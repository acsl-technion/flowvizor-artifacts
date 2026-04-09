.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
cmovo edx, esi 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -63 # instrumentation
bswap rsi 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -112 # instrumentation
setno bl 
bts di, di 
mul ebx 
sub al, -92 
cmc  
bt rsi, 216 
cwde  
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -711575723 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -3 # instrumentation
cmovbe eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 9 
add ax, -18799 
and bl, -77 
and bx, cx 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bt eax, esi 
sub ax, -27722 
bt bx, di 
add sil, 17 # instrumentation
cmovp rsi, rdi 
sub eax, -502215782 
cmp di, cx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -75 
add dil, 86 # instrumentation
setnp al 
add eax, 105 
test rbx, 1907924844 
add sil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dl, bl 
btc ax, di 
inc sil 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
