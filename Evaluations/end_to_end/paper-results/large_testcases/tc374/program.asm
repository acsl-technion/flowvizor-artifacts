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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -88 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
cmp al, bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], sil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 96 
inc edi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -46 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add sil, -96 # instrumentation
cmovp esi, edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rax, -1445485964 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
cmovnb rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -45 
add dil, bl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
setnbe sil 
jmp .bb_0.3 
.bb_0.3:
neg rbx 
cmovp di, di 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
test al, -116 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 177 
add sil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
setp dl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], ax 
movsx edx, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dl, 47 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
sub cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -34 # instrumentation
mov cl, -3 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 8066 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -74 # instrumentation
cmovnl bx, si 
cmovns bx, si 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 28 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 119 # instrumentation
adc rax, -1005562550 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 118 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 111 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 213 
add sil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
dec al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
bts rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
