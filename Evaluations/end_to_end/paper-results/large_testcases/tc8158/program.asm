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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 125 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
xor ecx, 106 
cmovz ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -99 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 72 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 103 
sub al, 101 
sbb al, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 43 # instrumentation
xchg rbx, rdx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 72 
imul dx 
movsx eax, cx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 68 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 115 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
test dil, 109 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ebx 
bts rdi, rbx 
inc rcx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rax], di 
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdi] 
or al, -75 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dil 
btc ebx, 68 
and al, 3 
bswap rbx 
sub bl, dil 
xor ax, 14340 
setnz al 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], 77 
cmovo di, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or dx, dx 
mov dil, 102 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -38 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
neg al 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
cmovnl di, si 
or dl, cl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], dx 
imul rbx, rax 
add dil, -78 # instrumentation
sets dl 
or al, -12 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
