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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -40 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
or bl, dl 
setno bl 
cmovs di, di 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
mov di, di 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 61 # instrumentation
cmovp rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
cmp edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
or cl, sil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
cmovo rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bswap rcx 
sub esi, -100 
mul cl 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
and ax, 23488 
sub ax, -17870 
setb al 
setle al 
cmovbe rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
or dl, -77 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ecx 
xor ax, dx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 211 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 71 
cmp sil, 84 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 117 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 195 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
cmp eax, -1085843285 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
bts rsi, rbx 
and bx, -33 
sub rax, 2036155522 
nop esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add sil, 84 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -168454705 
cmovno rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -99 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
imul ax, si, 42 
and al, -73 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
