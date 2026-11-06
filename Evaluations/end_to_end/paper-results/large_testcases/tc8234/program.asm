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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
cwd  
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
cmc  
bswap rdi 
sets bl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -464528377 
imul edi, edi, 124 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
xchg cx, di 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 74 
test sil, -85 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 125 
sahf  
test rcx, -2123993772 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 73 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 89 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
nop rcx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
xor ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -16 
cmp cl, -85 
mov sil, -89 
xor rax, 1145557058 
imul bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -16 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -19 # instrumentation
adc dil, -14 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 96 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], ax 
adc cl, -92 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdi], dx 
add dil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
cmovnp esi, ecx 
or bx, 114 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
movsx edi, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
test rcx, rax 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 557751244 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -99 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 24 # instrumentation
sbb ax, 29420 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
and rax, 237430845 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdi] 
xchg sil, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
sbb bl, -2 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
