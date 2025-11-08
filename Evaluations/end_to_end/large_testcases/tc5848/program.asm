.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
bswap ebx 
cmovnz eax, eax 
dec dl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 36 # instrumentation
setnle dl 
setno bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -105 # instrumentation
btc ax, dx 
setbe bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -99 
add rsi, rax 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 233 
sub dl, cl 
setbe dl 
mul rax 
sub dl, -37 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 64 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 47 
or bl, cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 72 # instrumentation
cmovle dx, bx 
dec al 
inc edx 
btc edi, ecx 
and rdi, 0b1111111111111 # instrumentation
bt rsi, rax 
add sil, -49 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 93 
lea si, qword ptr [rdi] 
and dil, dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
imul bl 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
add dil, 104 # instrumentation
cmovnp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
