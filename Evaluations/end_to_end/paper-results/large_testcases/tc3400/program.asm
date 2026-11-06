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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 5460 
bswap ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], esi 
cmovnbe rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 111 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
xchg al, dl 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
not edi 
mov cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -58 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -1 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sub al, -18 
movsx esi, al 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
std  
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
add ecx, 126 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
cmovz rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
cmp bx, si 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -69 
setl cl 
movsx bx, sil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -9 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 68 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
mov di, di 
sbb rcx, -71 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 63 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 29 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -17 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 67 
btc cx, 48 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 197 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, 44 # instrumentation
sbb edi, -30 
btc ax, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -36 
test al, -58 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -1971 
cmovnz cx, cx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
