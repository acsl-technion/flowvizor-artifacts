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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -18988 
cmovl rdx, rcx 
setle sil 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
cmp rax, rbx 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
imul esi, ecx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rcx] 
mul bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rax] 
add dil, 48 # instrumentation
setnb cl 
or al, al 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
cmovns si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rsi 
sub eax, -132547535 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
jmp .bb_0.4 
.bb_0.4:
cmp eax, 113424703 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 130 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
imul di 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], sil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -92 
sbb edi, 4 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
cmovle ax, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rsi 
inc ebx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -16 
sbb cl, 20 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -39 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rax] 
movzx rdx, dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
xor si, 126 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -27 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 115 
bts rdx, 216 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
adc sil, 66 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 91 
or rax, 716037646 
xchg ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
