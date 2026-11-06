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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -23 # instrumentation
setle cl 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, 46 # instrumentation
setnl dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 74 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
sub eax, -1087709058 
setno sil 
bswap ecx 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
sub ax, 10146 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp rax, 1551456906 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
adc dx, -50 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], si 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
xor si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdx] 
cmp di, -43 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or ecx, eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
cmovz eax, ecx 
add rcx, rdx 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdi] 
imul di, si 
inc dl 
test dil, 10 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], dx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add dil, 43 # instrumentation
cmovb eax, edi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 6 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
movzx eax, dl 
movsx rcx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -79 
movzx ebx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
sbb sil, bl 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
not esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -87 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
btc rax, 130 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -116 
lea cx, qword ptr [rdx + rax] 
movzx ebx, cl 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
bts rbx, rax 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
xor dl, 4 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
or si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
