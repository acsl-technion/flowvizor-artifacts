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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -124 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
btc edx, esi 
setnz cl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
nop si 
add ax, 3014 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdi] 
sbb bl, 51 
xor ax, -1798 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
bt esi, esi 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -44 
bt esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 12 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
movzx eax, si 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -78 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 56 
inc rbx 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
cwd  
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 8 # instrumentation
setb al 
sbb al, 36 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -18 # instrumentation
cmovnle rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
sub al, 87 
btc rdi, 80 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -50 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
or dl, 1 # instrumentation
add sil, 82 # instrumentation
adc ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
movsx edi, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
bswap ecx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
mov bl, -25 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 28 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
and al, 23 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
