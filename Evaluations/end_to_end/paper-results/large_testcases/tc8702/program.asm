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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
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
test sil, -104 
and ax, 29482 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add dil, 97 # instrumentation
setl dil 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rbx] 
and sil, -42 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
not si 
btr rcx, 140 
add sil, 93 # instrumentation
xchg esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
add dil, -42 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 45 
setns cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 45 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
sbb al, 84 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
bswap edx 
setp bl 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -92 # instrumentation
cmovle di, di 
btc bx, 108 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 54 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 118 
xchg si, ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
movsx ebx, cl 
imul cl 
and ax, -10521 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -127 
and rcx, rbx 
sbb al, -59 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 32 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 33 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -27 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -92 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and cl, al 
or ebx, 67 
xor dl, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rcx] 
add sil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdx] 
imul bx, ax, -127 
add sil, -17 # instrumentation
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
and dx, ax 
or di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
