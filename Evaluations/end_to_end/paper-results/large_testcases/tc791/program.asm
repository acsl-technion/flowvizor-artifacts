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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 36 # instrumentation
setbe al 
and edx, edi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
bt eax, 212 
add dil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
xor ecx, -23 
sets dil 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 72 
mul edi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 38 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
cmovnb ax, di 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 66 
xor dx, cx 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -9 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
xor dl, dl 
cmovbe eax, edi 
xchg eax, edi 
not cx 
bswap rdx 
test rax, 1752572354 
setno dil 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 95 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
and al, 11 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
add sil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
test al, 54 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], esi 
and al, -108 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
xchg rdx, rax 
cmovnbe esi, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 6 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
bts rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
sub rax, -1537318586 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], cx 
setnle dl 
bswap rdi 
xchg ax, si 
movsx edx, dl 
sub dl, 50 
mov bx, -24273 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 508316299 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
btc di, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 29 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], -37 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -12 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
bts rbx, 178 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
