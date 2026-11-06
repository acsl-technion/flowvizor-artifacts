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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, 108 # instrumentation
sbb edx, 43 
imul sil 
add dil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
nop bx 
or ax, -3518 
cmovbe ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
cmovbe esi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
mov cl, -53 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
setnp al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
bswap esi 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
bt rax, 106 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 27 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 40 
btc dx, 29 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
cmovle rdx, rcx 
bts edi, edx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
cmp eax, 1204952495 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
setl al 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
sub eax, 1648226446 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -65 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
add dil, -106 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
sets cl 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -18 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], 110 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
mov rax, rdx 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdx] 
dec rdx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], bx 
seto bl 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
bts rbx, 111 
cmovnb bx, bx 
btr rcx, 223 
add sil, 32 # instrumentation
cmovnp di, cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -112 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 124 
and rbx, 14 
inc dil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
cmovnp rdi, rdx 
cmovno rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
xor cl, -42 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
