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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
nop cx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -66 
bts cx, di 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
bt ebx, 243 
imul ecx, ecx 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
neg edi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -32 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
test bl, dil 
sub al, -55 
setl dl 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -89 # instrumentation
cmovnle rcx, rax 
sbb cl, -1 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 103 
neg dil 
nop cx 
cmovnl cx, di 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 255 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
adc ax, 12118 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
test rax, -859496571 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
