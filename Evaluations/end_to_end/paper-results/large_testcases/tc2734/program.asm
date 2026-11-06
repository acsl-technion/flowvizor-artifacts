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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
lock xor word ptr [r14 + rdx], -47 
cmp sil, dl 
sub eax, 1971358545 
sub eax, 810251089 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
cmovo ecx, ebx 
bts dx, dx 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 15 # instrumentation
mov ax, 19250 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rcx] 
or bl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
movzx ebx, cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 69 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -46 
and cl, -126 
dec cl 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
movzx rdi, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 75 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rax] 
cmovb cx, di 
cmovnz cx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -15 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
mul dil 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
cmp ax, 28040 
xchg rbx, rax 
dec cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 240 
add ax, -20966 
or dil, 1 
cmovl rax, rdx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 188 
cmp rax, rsi 
imul di, bx 
bts esi, ecx 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 189 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
neg eax 
add ax, 27548 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
sub al, -49 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 10 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -66 
sbb ax, 19658 
sbb al, -110 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add dil, 29 # instrumentation
cmovnl ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
