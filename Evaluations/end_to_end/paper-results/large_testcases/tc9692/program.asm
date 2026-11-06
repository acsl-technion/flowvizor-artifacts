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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or rdi, -14 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 35 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 34 
imul eax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
xor dx, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -90 # instrumentation
cmovnbe eax, eax 
mul dl 
sbb bl, bl 
inc dx 
or rcx, rax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], esi 
or eax, -23 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 92 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
or ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dl, dil 
sub cx, di 
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
and ax, 9437 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
bts ebx, 74 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -33 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 55 
movzx rdi, dil 
btc cx, si 
sbb cl, -57 
and al, -61 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
and sil, 121 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 28 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
or al, 94 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rcx 
nop bx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
imul di, si 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 28472 
seto dl 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 99 
lea rcx, qword ptr [rsi + rsi] 
sbb al, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
