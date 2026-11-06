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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 46 # instrumentation
adc al, 8 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 195 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], -71 
sbb ax, -3799 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 55 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 96 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -126 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], cx 
bt rcx, rbx 
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rcx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test ax, -17621 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
bt rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rbx] 
bt rsi, rcx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xchg bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 81 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -60 # instrumentation
cmovp bx, di 
imul di 
add sil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
not dl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 131 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xor cx, bx 
cmovno dx, di 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
cmovnle rdx, rbx 
xor bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 0 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
xchg edx, esi 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 169 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ebx 
add sil, -54 # instrumentation
cmovnp edi, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
add rdx, rdi 
sub si, -91 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 14 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 16 # instrumentation
setl sil 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1204843690 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 251 
sbb al, -74 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -111 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 251 
adc al, dl 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
setp bl 
cmp sil, 31 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
