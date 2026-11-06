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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -4 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], eax 
setns cl 
imul al 
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
cmovnl rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rax] 
setnl al 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -39 # instrumentation
cmovnz rdi, rbx 
imul ax, dx 
jmp .bb_0.2 
.bb_0.2:
xor dx, -119 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub al, 89 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
stc  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 15483 
test ax, 11355 
and al, -28 
xor dl, 55 
xor rax, rax 
and rax, 0b1111111111111 # instrumentation
mul al 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -125 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
movsx esi, di 
add ax, -10154 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -56 
bts eax, 94 
add dil, -87 # instrumentation
cmovbe eax, eax 
cmovl esi, edi 
test di, -4609 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
sub eax, 663679793 
and eax, 919034418 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 107 
cmovnz edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 64 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
cwde  
xor ax, -30250 
jmp .bb_0.5 
.bb_0.5:
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -15 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 46 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
mul dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 92 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 0 
test al, 125 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 180 
add dil, bl 
movsx eax, cl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
