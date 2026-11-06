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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
xor al, -123 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
mul al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], di 
add bl, 37 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
adc bx, -25 
cmovnl si, si 
not bl 
sub dil, -36 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 65 # instrumentation
setnz dl 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
sub rax, rsi 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], si 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
bt rdx, 19 
bts edi, 132 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rcx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -42 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -92 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdi 
and eax, edi 
setle bl 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -47 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 98 
and ecx, 112 
imul edx, esi 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 19 # instrumentation
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
sbb rax, -234037601 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -7 # instrumentation
cmovnb dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 121 
cmovp si, ax 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
not dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
bt rbx, 10 
add sil, -28 # instrumentation
cmovp edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 62 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -73 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
cmovnz rax, rbx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add dil, 125 # instrumentation
cmovb rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], 102 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 79 
add dil, 75 # instrumentation
movsx edi, cx 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
imul rdi, rbx 
add dil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
test al, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 94 
test cx, -18584 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
bt rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
