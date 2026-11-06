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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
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
add dil, -11 # instrumentation
nop si 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
cmovnp ecx, ebx 
add al, -89 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
xor sil, sil 
adc ax, -5593 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 98 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
imul rdx, rax 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
setz al 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], cx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 20 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
bswap ecx 
or dil, 30 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -68 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
sub sil, sil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 39 
test eax, -654207248 
neg di 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rcx 
cmp ax, si 
setnle cl 
sub rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, -82 # instrumentation
cmovnl ax, dx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -23 
cmovb si, si 
cmovns bx, ax 
test bl, cl 
adc ax, 32308 
inc bl 
jmp .bb_0.5 
.bb_0.5:
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
mul edx 
add sil, -44 # instrumentation
xchg edi, edx 
setle bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dil 
or cl, 56 
cmovnl si, di 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 70 
or al, -80 
btr eax, ecx 
add dil, -31 # instrumentation
setns dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
