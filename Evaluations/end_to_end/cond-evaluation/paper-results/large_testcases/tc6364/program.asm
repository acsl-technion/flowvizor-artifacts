.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, ax 
seto dil 
bts rdi, 198 
add dil, -52 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 45 # instrumentation
cmovp rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
mov si, 18141 
dec eax 
dec ebx 
and dx, cx 
not rdi 
cmovo rcx, rsi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
or rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
cmovo rdx, rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -65 # instrumentation
cmovnz rax, rdi 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, -2 # instrumentation
setl dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
cmp rax, 1019512367 
setnbe dl 
adc bx, si 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
bswap eax 
and cx, -31 
btc bx, 102 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -495263697 
setbe al 
cmovo ax, di 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 79 # instrumentation
movsx edi, dx 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
sbb bl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btr ebx, 131 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
