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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -23 # instrumentation
cmovnb bx, ax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
sbb esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 127 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -74 
cmovb ax, bx 
xchg dl, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
xor al, -100 
cmovnl ax, ax 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx], 20 
mov eax, 1286366022 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
cmovs cx, si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -51 
sub rax, -866507269 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 111 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 242 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
bts ebx, 248 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
add esi, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
cmovz cx, si 
inc cl 
setnle dil 
imul rax, rdi, -57 
add dil, 50 # instrumentation
setnz dl 
setle al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rsi] 
add dil, -6 # instrumentation
movzx ebx, si 
cmovnb edi, edx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -32 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
add sil, -82 # instrumentation
cmovle dx, si 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 41 
test dl, al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], si 
bts bx, 11 
add dil, -36 # instrumentation
seto cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 37 # instrumentation
bts dx, ax 
cmovnz dx, si 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
setbe al 
add rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 40 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -29 
setnle dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ebx 
setno sil 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
sub eax, -601915240 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 215 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
