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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, -118 # instrumentation
cmovnp bx, si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 245 
test al, -16 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
add rax, -2089730618 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
cmovz rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 126 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
setns bl 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
and rax, rdx 
or rax, rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 77 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
mul dl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -122 
jmp .bb_0.4 
.bb_0.4:
sub al, -19 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 50 
xor ax, -80 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 240 
and dx, -67 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 27 
not edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or rdi, rax 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
or bx, cx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
btr cx, si 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
or bl, sil 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 222 
test eax, ecx 
btr rdx, 128 
cmp rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
btr esi, edi 
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -113 
or ax, -19594 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -61 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and ax, 32399 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
btr rax, 172 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
