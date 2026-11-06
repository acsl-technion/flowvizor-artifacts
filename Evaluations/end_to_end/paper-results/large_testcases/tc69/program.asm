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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 99 # instrumentation
cmovno rbx, rsi 
xchg eax, eax 
and rsi, 0b1111111111111 # instrumentation
add sil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
or edx, -90 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
sub rax, -1280777733 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 93 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dil 
and bx, dx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 207 
sbb sil, -3 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, 101 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
imul si, di, -34 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
not dx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -106 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], cx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 86 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 45 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -47 
xor dl, 50 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 106 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
setnz cl 
sub rax, -979682431 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
setnle al 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 201 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
bts ebx, esi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 40 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, 21 # instrumentation
adc rax, -1871115380 
cmovle rsi, rcx 
bts di, di 
add sil, -83 # instrumentation
cmovnle rsi, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
imul rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], esi 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -113 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 24 
bts rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
