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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
add sil, -42 # instrumentation
adc dl, sil 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdi] 
add sil, 12 # instrumentation
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rsi], cx 
cmovnb rax, rax 
adc bl, 4 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
add rcx, rdx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
not cl 
sbb rax, 1863410224 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
xchg dil, dil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx] 
mul al 
add sil, 32 # instrumentation
lea rsi, qword ptr [rcx + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rcx] 
sub al, -112 
cmp eax, -615942135 
imul si, di 
sbb edi, -128 
inc dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
btr di, di 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
setle sil 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 133 
xor eax, -216954886 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
and edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdi] 
lea rsi, qword ptr [rbx + rsi] 
imul rdx, rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rbx] 
mov bl, -8 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -99 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -62 # instrumentation
setl al 
cmovo ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -54 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
btr ax, 64 
add dil, 96 # instrumentation
setle dil 
xor edi, -59 
xor dx, bx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -101 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
setp sil 
bswap edx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
