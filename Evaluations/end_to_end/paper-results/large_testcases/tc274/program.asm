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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -7 # instrumentation
cmovz ax, cx 
lea ecx, qword ptr [rdx + rax + 2398] 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
sets dil 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdx], bx 
setb dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rsi] 
movsx ebx, si 
bts ecx, 213 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bt ebx, 12 
sub dl, sil 
btc si, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], esi 
bt rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -6 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ebx 
test rax, -605780937 
cmovz cx, cx 
xchg rsi, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, al 
imul rbx 
mov al, -22 
sub rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -52 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 203 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
setnz al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 30 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 29 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
cmovnl di, dx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rax 
and cl, sil 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], sil 
sub ebx, edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, -102 # instrumentation
cmovle rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 70 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
cmovle si, ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
adc rdi, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 50 
neg di 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -126 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
cmovnle cx, si 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
or ax, -6868 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 47 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
cmovz eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
