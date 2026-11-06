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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
nop si 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -1 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 104 
test bl, al 
cmovz rsi, rax 
adc esi, -21 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 29503 
adc bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
adc rax, 1120277097 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -21 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 17 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
test rax, 1012286841 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
sets cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
dec cx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
movzx edi, cl 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 41 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
nop esi 
not al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
bswap edx 
cmovnbe si, bx 
inc sil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 50 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rsi] 
adc ax, cx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 22093 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
xchg eax, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -36 # instrumentation
sbb ax, -29716 
setb cl 
adc dl, -44 
btr si, 62 
xor edx, eax 
imul bl 
and dl, al 
neg rax 
cmp al, 56 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rcx] 
cmovnbe rax, rsi 
setnle al 
imul eax, esi, 110 
add dil, -53 # instrumentation
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
