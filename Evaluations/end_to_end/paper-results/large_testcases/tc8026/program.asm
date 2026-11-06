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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 146 
xchg al, bl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 190 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -74 
and ax, -9635 
cmovb rcx, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 71 
add sil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
setno dl 
movsx esi, bl 
and sil, -121 
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
cmp esi, 84 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rsi] 
imul si, ax, -94 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
xor rax, -192143928 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
sbb cx, ax 
bts dx, 57 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 111 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 121 # instrumentation
adc bl, dl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
clc  
or bl, dl 
add dil, -15 # instrumentation
mov edi, eax 
lahf  
test rax, -139962918 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 114 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 28 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edi 
sub cl, al 
test dil, -99 
sbb al, -43 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
cmp rax, 630749728 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rsi] 
xor cl, al 
setl dl 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -27 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 7 
btr rbx, rdi 
sub di, cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
setnbe bl 
jmp .bb_0.7 
.bb_0.7:
add dil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
bswap ecx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
