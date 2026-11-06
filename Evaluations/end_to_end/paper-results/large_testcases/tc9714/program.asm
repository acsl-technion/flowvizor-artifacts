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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
dec cx 
dec dl 
neg al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 55 
cmp rax, rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
sub sil, bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -120 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
btc si, si 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and ax, 16055 
cmovz dx, bx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 34 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
nop bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 103 # instrumentation
seto dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 120 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 33 
test rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -55 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
add dl, 116 
setl bl 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
bts rcx, 192 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 620691821 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -39 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
add rdx, 34 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 24 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -120 
cmovnb eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ecx 
cmovp si, ax 
xchg rdx, rax 
add ax, -19530 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
add cl, -120 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], -73 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 11 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
imul rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -12 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
