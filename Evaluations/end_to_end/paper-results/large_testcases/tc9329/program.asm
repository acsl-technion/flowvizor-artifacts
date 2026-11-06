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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
not dil 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
bt di, si 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
xor al, dl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 73 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub eax, 1343146196 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 235 
sbb rdx, rcx 
not bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 54 # instrumentation
setb bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
mul ecx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edx 
setb al 
test rax, 52784022 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rbx] 
and rax, 1784985043 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
btc cx, 189 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
imul ebx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edi 
movzx eax, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ebx 
or dil, 93 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -73 
nop rdx 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 146 
add dil, 113 # instrumentation
cmovnb esi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], -126 
test esi, -553404023 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
xor rax, 1083689966 
cmovle rdx, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -21 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -125 
mov di, di 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 113 
cmovp rdx, rax 
add al, 53 
cmovnb rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add dil, 115 # instrumentation
cmovz rax, rcx 
btc rcx, rsi 
add cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
