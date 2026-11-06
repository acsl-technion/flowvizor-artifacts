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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or al, -20 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
add dl, sil 
xor si, 80 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rsi] 
bt di, 126 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dil 
bts ebx, ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
mov al, -100 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
cmp rbx, -65 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 93 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi], 3 
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rsi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdi] 
setbe al 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
cmovns eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
adc dl, dl 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 38 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test eax, -148327635 
neg cx 
movsx rax, si 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 205 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 83 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 11 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
movzx si, dl 
inc dx 
or dl, cl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -22 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], si 
or al, al 
xchg ecx, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -44 # instrumentation
adc eax, -2128392927 
not rdi 
and ecx, ecx 
sbb dl, -29 
nop rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
bt rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
cmovns rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
