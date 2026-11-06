.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or cl, al 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], cx 
xor rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -30 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 97 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -44 
cmovp rsi, rbx 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
nop edi 
jmp .bb_0.1 
.bb_0.1:
add dil, -3 # instrumentation
cmovnbe ebx, edi 
cmp ax, 118 
sub dil, -105 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 141 
mov ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 113 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 84 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
add dil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
cmp dl, cl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rax 
imul edi, esi 
add sil, -20 # instrumentation
cmovp cx, di 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
bts rsi, rdx 
movzx bx, sil 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
mov rax, -3610295405412685918 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
movzx rdx, sil 
btr rax, rdx 
or rax, rcx 
setl al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -91 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 116 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -46 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
bts cx, 244 
add edi, 79 
xchg al, cl 
sbb cx, si 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 42 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdi] 
dec ebx 
movsx eax, bx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
cmp dil, -15 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
