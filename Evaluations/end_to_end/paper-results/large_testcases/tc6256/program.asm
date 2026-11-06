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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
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
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
mul al 
add dil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 141 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
test bl, bl 
jmp .bb_0.1 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -3 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
sbb cl, 50 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 50 
cmc  
bt edx, edi 
add dil, 124 # instrumentation
cmovns rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cwd  
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
cmovnp cx, di 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1930196489 
bt si, di 
add dil, -11 # instrumentation
setl sil 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
mul sil 
add sil, -128 # instrumentation
cmovl dx, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
cmovp ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -28354 
setnz dl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
add eax, 1191756607 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edx 
or rax, 1676880175 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, 107 # instrumentation
cmovo rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
cmp dx, bx 
adc al, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and edx, 56 
cmovo bx, cx 
and eax, 289535913 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 173 
add dil, 66 # instrumentation
setl bl 
sbb ax, -18060 
cmovnb rdx, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
or di, -58 
test rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
setp al 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
jmp .bb_0.7 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -101 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -28 
and dl, 10 
imul ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
