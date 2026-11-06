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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
cmp ax, dx 
setl dl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 56 
add sil, -91 # instrumentation
seto bl 
setl dil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -75 
setnz sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bts rsi, rdi 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 11 
xor rax, -1204167145 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 218 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
cmovnbe rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -128 
cmp ecx, ecx 
neg al 
btc edi, ecx 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
adc bl, dl 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
test cx, cx 
or eax, 426643746 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ecx 
btc si, 78 
xchg ecx, ecx 
imul cl 
add sil, -54 # instrumentation
cmovb cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
neg rdx 
or esi, 32 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -88 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdx] 
movzx rdi, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
imul rdi 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
lea edx, qword ptr [rsi + rcx + 18291] 
sub dil, dil 
jmp .bb_0.5 
.bb_0.5:
bt dx, 162 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
or cl, -15 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
inc ebx 
not bl 
cmovnb rcx, rdi 
and eax, 124 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, 26 # instrumentation
setl dl 
imul rsi, rax 
cmovno rsi, rdx 
bt si, 178 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 51 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 13 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
