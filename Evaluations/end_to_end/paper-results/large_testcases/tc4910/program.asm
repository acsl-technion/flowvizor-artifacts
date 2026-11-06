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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
imul edx 
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
nop si 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 253 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], -19 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 91 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
adc rdi, -5 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
not bl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 221 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
xchg al, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
xor si, di 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], ax 
btc cx, 181 
add sil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rcx 
bswap eax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 38 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and eax, 933314469 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 223 
xor edi, ebx 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
xor dil, -102 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dil 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], cx 
cmovnbe edx, ebx 
sub al, 49 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdi] 
adc al, cl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], eax 
and bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 93 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
inc cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 51 
cmovp di, dx 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
