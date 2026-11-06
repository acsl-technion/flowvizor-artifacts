.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
setb bl 
imul eax, esi, -13 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rax 
cmovns bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -117 
xchg eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
or eax, eax 
bt eax, ebx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
or rax, 738285542 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rsi], bx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 68 
sbb rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
sub eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or ax, -7837 
or cl, dil 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -6 # instrumentation
cmovs rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
or rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
cmovnbe ax, bx 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 167 
bts rdi, 110 
sbb di, -92 
cmovbe rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -56 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -10 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], cx 
add sil, -29 # instrumentation
setl bl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 80 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
add sil, 108 
or edi, 67 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, 16 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 40 
adc rax, rcx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -4 
btc rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
xor ebx, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
