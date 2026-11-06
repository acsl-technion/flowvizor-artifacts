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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
cmp dx, 1 
btr si, si 
cmovbe eax, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
cmovz ax, bx 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add sil, -76 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -95 
bswap rcx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
nop rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rbx] 
btr rsi, 48 
and rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
adc ax, -18050 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
xchg ax, dx 
adc cl, bl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
btr rcx, rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -16 # instrumentation
movsx esi, si 
adc al, dil 
setnp bl 
sub rdx, 54 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
sub dl, -23 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
cmovo bx, cx 
setz sil 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and dl, al 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -27 
cmovns rcx, rdi 
setz cl 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
sub rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -78 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 40 
sbb cl, cl 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
add sil, -29 # instrumentation
setno al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, -128 # instrumentation
setle al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 63 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, -105 # instrumentation
cmovnl rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -31 
cmovo rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], sil 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
