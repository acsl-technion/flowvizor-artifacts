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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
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
imul di, dx, -62 
add sil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 69 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
btc di, cx 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rsi] 
test rdi, 1200380944 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1510278863 
jmp .bb_0.2 
.bb_0.2:
sub bl, sil 
imul ax, bx 
add sil, 98 # instrumentation
cmovnle edi, ecx 
btr rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
cmovns ax, si 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
cmovno rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -32 # instrumentation
cmovz ecx, esi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
cmovle ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
and di, cx 
movzx esi, cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 204 
add dil, 57 # instrumentation
cmovo eax, eax 
setle al 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -24 
mov bx, -21872 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
bt rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
cmovnp ecx, ebx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 186 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
or sil, 82 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rbx] 
dec eax 
cmovnp ebx, eax 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 204 
add sil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
movzx di, cl 
setns dil 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
imul rsi, rsi 
sub al, 119 
add dx, -106 
cmovns ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
