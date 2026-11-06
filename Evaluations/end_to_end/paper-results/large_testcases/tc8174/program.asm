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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
add dil, -67 # instrumentation
setle cl 
xor al, -113 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
clc  
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 164 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 40 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 248 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 170 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 92 # instrumentation
setb al 
sbb bl, al 
setnp cl 
bswap rdi 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
sub rsi, rax 
lea eax, qword ptr [rdx + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
xchg edx, ebx 
btc esi, 80 
and rax, 0b111000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 50 
add dil, 15 # instrumentation
sets cl 
sub cx, ax 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
cmovp si, cx 
dec esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
adc bl, al 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
and di, si 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 57 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rax] 
add dil, -46 # instrumentation
cmovnbe cx, cx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 121 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
sub eax, -1453913335 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
bt ecx, 183 
add sil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdi] 
cmovnp rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 159 
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
cmovo cx, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
xor ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 49 
or rax, 74 
btc bx, 163 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
sub dl, al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
