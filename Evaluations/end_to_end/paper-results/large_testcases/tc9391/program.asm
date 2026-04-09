.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
cmovle ecx, ecx 
cmovnb cx, di 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
movsx ecx, dil 
or bx, -78 
imul rbx, rdx 
add sil, 64 # instrumentation
cmovnb rdx, rbx 
cmovnle si, dx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 87 # instrumentation
setbe cl 
add ax, 11791 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
xor dx, 27 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
bt esi, 68 
btc cx, bx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 111 
test cx, 14613 
cmovs rcx, rsi 
jmp .bb_0.3 
.bb_0.3:
mul dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -13321 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
imul sil 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
and rax, 1984906498 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 43 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
sbb ecx, ecx 
dec ax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 56 # instrumentation
setno al 
movsx rbx, bx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add bl, 75 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
