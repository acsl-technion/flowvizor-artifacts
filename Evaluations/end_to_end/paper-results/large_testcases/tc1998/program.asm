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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -113 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 127 
add sil, -103 # instrumentation
cmovnl rcx, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add al, dl 
add dx, -73 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -10 
sub ax, 58 
add al, 72 
xchg dl, al 
jmp .bb_0.2 
.bb_0.2:
mov sil, dil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 21 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
adc dil, 22 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
and rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -120 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -6 
sub dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -47 # instrumentation
cmovnp ax, di 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 115 
imul ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], si 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
movsx di, dl 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
sbb sil, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
add al, -14 
mov rcx, 773221033768174516 
mov dl, dl 
not cx 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
movzx eax, si 
xor bx, 33 
cmp eax, -1784988020 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
nop rax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rsi] 
sbb sil, -27 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1660076825 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and al, 59 
mov rdi, 7520518755464823989 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, -38 # instrumentation
cmovp ecx, esi 
adc ax, -19343 
adc ax, di 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
cmp rax, 1738844130 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
