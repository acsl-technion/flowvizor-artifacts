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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
btr eax, ebx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
cmp rax, -1659751907 
cmovnb rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], sil 
bt eax, 205 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rax] 
sbb ax, 2014 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
sub rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdx] 
xchg dx, cx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -117 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
cmp cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], di 
movzx edx, bl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
cmp ebx, -111 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 214 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
bswap eax 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
add dil, 30 # instrumentation
cmovs rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rbx, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mul dl 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
add sil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mov ax, dx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -62 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
xchg al, dl 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
sbb ax, 1623 
lea ecx, qword ptr [rax + rsi + 39822] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
imul edx, eax 
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add sil, 25 # instrumentation
cmovs eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 121 
inc eax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -37 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 127 
setnz al 
and bx, bx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 102 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add sil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 112 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
cmovo esi, edi 
sbb edi, 49 
bts dx, 134 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -60 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
