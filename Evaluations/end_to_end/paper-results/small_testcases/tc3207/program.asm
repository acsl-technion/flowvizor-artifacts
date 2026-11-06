.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
cmovnl esi, esi 
cmovnb bx, si 
cmovns esi, ecx 
setnp sil 
mul dl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 41 
cmovb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
sbb di, -71 
or cl, -48 
and si, dx 
or ax, -3974 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -10 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
cmovp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
adc dil, dil 
setno bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, rsi 
btr rcx, rdi 
cmovnb rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
xor bl, al 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
movsx esi, ax 
mov cl, 117 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
sub dl, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
