.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
xor ax, -62 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 189 
xchg cl, bl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ebx 
btr rsi, 41 
sbb ax, 21852 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -16 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
mov bl, -50 
xchg di, di 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
setb sil 
jmp .bb_0.1 
.bb_0.1:
test eax, -493392999 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 175 
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], bx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 185 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], dx 
setns bl 
sub al, -88 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
nop bx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and eax, 1585839114 
sbb al, 29 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -41 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 22 
imul di, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 5 # instrumentation
sbb cl, -68 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
sub ax, -23622 
cmovs ax, ax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
cmp al, 27 
setl al 
setz dl 
sbb eax, 40 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
lea si, qword ptr [rcx + rbx + 24405] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ebx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -92 
add al, 116 
test al, -119 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1833718525 
and cl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 92 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
