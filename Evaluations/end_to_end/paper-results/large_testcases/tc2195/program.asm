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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rcx] 
stc  
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add dil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
xor ax, -32020 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
mov rcx, 3022092586670810642 
add ax, 13322 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -2 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
test dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 70 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1569272337 
setnl dl 
movzx eax, dl 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
adc eax, -1653958276 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], 42 
xor dil, -88 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 46 
cmovz dx, di 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
test cl, -48 
test ax, 16982 
sub ecx, -54 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
setl al 
cmovnp dx, cx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
or bl, 40 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
bt ebx, 54 
and sil, -3 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 20 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
lea ax, qword ptr [rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
sub bx, 46 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
sbb rax, -50 
imul ebx, eax, -79 
test sil, 93 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 207 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and di, 44 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdi 
cmp dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
