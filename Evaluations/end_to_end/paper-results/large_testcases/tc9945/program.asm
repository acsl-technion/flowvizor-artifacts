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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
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
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], dx 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
add sil, 66 # instrumentation
cmovns rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -3980 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rbx 
sub rax, 1639908623 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 20 # instrumentation
cmovnz rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
mov cx, bx 
inc rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 9 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 94 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
add cl, 68 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
btr eax, ebx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
test bl, -94 
cdq  
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp ax, 566 
cmovnle si, bx 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
bswap edx 
neg cx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -56 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
cmovnz edx, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
cmovl edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
imul edi, eax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 48 
setbe bl 
cmovz ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 172 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 81 # instrumentation
setb bl 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rsi] 
xor ax, -101 
test rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -63 
and ax, -7535 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, -110 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -38 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 65 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
