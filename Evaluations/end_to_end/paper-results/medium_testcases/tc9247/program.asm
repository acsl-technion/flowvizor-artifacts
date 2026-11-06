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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rax], di 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 76 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -66 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
adc edi, 2 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov dl, al 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
cmovnz bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 23 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 61 
mov rsi, rcx 
sub rdx, -79 
and edi, 28 
xchg di, dx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 98 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
sub ax, 22592 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add sil, -110 # instrumentation
movzx esi, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdx] 
movzx rax, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp dl, 88 
nop cx 
setp cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
bts ebx, 151 
add dil, -112 # instrumentation
mov edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdi], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 23 
sub eax, 157556407 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
test cl, -91 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -20 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -7 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
sub rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
