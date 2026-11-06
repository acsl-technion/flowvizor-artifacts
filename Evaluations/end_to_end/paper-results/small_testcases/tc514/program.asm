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
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -4 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
neg ebx 
mul di 
bswap ebx 
sbb cl, 104 
xor al, 74 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
btc rax, 190 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
btr esi, ecx 
not al 
mov esi, 1850048453 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 75 
cmovnp ax, di 
sbb edi, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 124 # instrumentation
adc dil, 36 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 172 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rax] 
adc rax, 106 
btc ecx, 133 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -114 
test bx, 24563 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
mul bl 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
add sil, -20 
nop ax 
cmovbe si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
