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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 25 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdi] 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -111 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], esi 
sub al, 43 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
setns bl 
mov cx, ax 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
setb dl 
setnp al 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 107 
xchg si, ax 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rsi 
test dil, -56 
nop rsi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ecx 
test ax, di 
bts ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -71 
neg si 
test rdi, -613850783 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -100 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -125 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
xchg rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], cx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
add si, di 
setno al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
inc esi 
cmp bx, dx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -30 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 57 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -20 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
add ax, 28925 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -82 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
cmovno ebx, edi 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
xor eax, -776306502 
seto al 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
cmovnz ax, si 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -12 # instrumentation
setbe al 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], dx 
sbb esi, esi 
bswap esi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
