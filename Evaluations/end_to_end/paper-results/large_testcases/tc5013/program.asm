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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, 64 # instrumentation
cmovbe rdx, rdi 
test edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
test ax, 3161 
not al 
sub ax, 28179 
adc ecx, ebx 
cmp rcx, -58 
mov al, -39 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -4 # instrumentation
cmovnbe si, ax 
btc esi, esi 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 93 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1700333633 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 76 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 64 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
cmovno rsi, rax 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -115 
cmovnb ecx, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
cmp dx, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
bswap ecx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 57 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 12 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add di, -99 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, 127 # instrumentation
cmovb si, cx 
add ax, -45 
movsx edi, sil 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 16 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 40 # instrumentation
cmovnl ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 79 
setb dl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 102 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 108 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 92 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
