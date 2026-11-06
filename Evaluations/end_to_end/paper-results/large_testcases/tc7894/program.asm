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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 21 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], -59 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
imul eax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], dx 
test bl, -61 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -16756 
sub cl, bl 
cmp esi, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -24 # instrumentation
cmovnbe rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 86 
or rdi, 75 
movzx rcx, bl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 84 
bts edi, 40 
or rdi, 22 
sbb sil, -9 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
add ax, -20785 
btr rsi, 25 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -113 
xor rcx, -101 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -30 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -41 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
btc dx, dx 
add sil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdi] 
adc al, 20 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edi 
or edx, -100 
movsx ecx, sil 
cmovl rax, rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
movzx ebx, di 
test cl, 110 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
xor rsi, rdx 
sub rax, 1567560317 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -50 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 248 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
cmovs rbx, rdi 
add al, 65 
cmovnle rax, rsi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
