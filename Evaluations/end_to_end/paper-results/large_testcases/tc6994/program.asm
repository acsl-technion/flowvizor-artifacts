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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdx] 
btc cx, dx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 84 
sbb esi, edx 
imul rcx, rax 
add dil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
add sil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
cmovs rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdx] 
cmp rcx, -7 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rax 
setbe cl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 69 
and rcx, 0b1111111111111 # instrumentation
add sil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
add si, bx 
and rax, 0b111000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
adc esi, ebx 
adc bl, bl 
and dl, dil 
cmovnbe edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
sub di, 86 
mov dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
btr bx, si 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
setz bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 22 # instrumentation
cmovnp rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rax] 
xor dil, 68 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
or bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 15 
add dil, 68 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 35 
dec rdi 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
inc si 
or bl, al 
cmovo di, di 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
movzx cx, dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 205 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
