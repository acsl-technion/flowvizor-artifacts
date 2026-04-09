.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
cmovle rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
btr ax, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -18 
movsx ebx, ax 
add di, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
bswap rdx 
cmp ebx, 70 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or sil, -24 
bt rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 235 
adc eax, -991183969 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 122 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add dil, 87 # instrumentation
movzx rax, al 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -45 # instrumentation
setb bl 
xor eax, -2009664859 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -93 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -5 
jmp .bb_0.4 
.bb_0.4:
cmp bl, 62 
test edi, 2099420977 
or dx, -126 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 801067386 
test eax, 560485960 
cmovo di, di 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -114 # instrumentation
sbb cl, bl 
btc dx, di 
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
