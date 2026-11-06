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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
cmovz dx, cx 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
bswap ecx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
xor cl, al 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -89 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dil 
sbb di, 11 
clc  
stc  
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
btc di, 156 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 54 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -121 
sbb eax, -457009014 
cmovns ecx, esi 
imul cx, di, 1 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, -48 # instrumentation
movsx rdi, bl 
cmovl rdi, rsi 
sub al, -67 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 52 
not rax 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 163 
add dil, 92 
lea rbx, qword ptr [rcx + rcx + 56409] 
jmp .bb_0.4 
.bb_0.4:
or ebx, edi 
cmovp ecx, esi 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -76 
mov bx, -3658 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 81 
setno dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
xor al, -38 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
mul cx 
sub cl, bl 
btr edi, ebx 
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
dec al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
cmovp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
imul ax, di 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 103 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
and eax, -1508159800 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
btc si, 53 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 67 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -49 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
