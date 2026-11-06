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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 41 # instrumentation
bts rdi, rsi 
cmovnb rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rbx] 
and di, 11 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -74 
or eax, -1829966868 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 96 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov cl, cl 
imul esi, ebx, -38 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
not sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xchg ax, dx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
xor ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 14 
and ax, -73 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
sbb edx, ecx 
mul edi 
sub di, si 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx], -57 
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 28 # instrumentation
sbb al, 91 
xchg dil, al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
not cl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
sbb al, 51 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
setb bl 
adc bl, bl 
cmovnle si, cx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 77 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
cdq  
cmovle rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 39 
cmp eax, -1805919845 
and cl, bl 
and rcx, 60 
btr rax, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -126 # instrumentation
movzx edx, cl 
cwd  
cmovo ecx, esi 
sbb ax, -8959 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rsi 
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rbx] 
bt rdx, rbx 
imul rdi, rdx, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
