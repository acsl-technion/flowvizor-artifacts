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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 38 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
cdq  
xchg di, cx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
lea ecx, qword ptr [rsi + rax + 24460] 
btr rsi, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdi] 
and ax, bx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
cmovo ax, si 
cmovb bx, ax 
or ebx, -78 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -15 
btr esi, 212 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -110 # instrumentation
setb dil 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -16 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -22 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], ax 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 23 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 90 
cmovs rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
btc dx, 101 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -78 # instrumentation
cmovl eax, esi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -110 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 65 
neg dl 
add edi, -71 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 119 
neg rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 18 # instrumentation
movsx si, bl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 234 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
cmovbe rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -55 
movzx ebx, bl 
jmp .bb_0.6 
.bb_0.6:
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
movsx eax, di 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 37 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdx] 
add sil, -18 # instrumentation
sbb rax, 1843827910 
btr rdx, rdx 
cmovnbe rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
