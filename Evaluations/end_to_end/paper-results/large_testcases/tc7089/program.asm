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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -124 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
sub cx, bx 
setns bl 
test rax, -2003233002 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -117 # instrumentation
sbb ax, -27493 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 196 
add sil, 81 # instrumentation
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdi] 
adc dil, 108 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
mul si 
add sil, 96 # instrumentation
nop cx 
movzx rdx, dl 
movsx rdx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rax] 
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
btc di, cx 
test eax, -995454902 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
movzx ecx, dl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -82 # instrumentation
sbb bl, sil 
setno dl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 170 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
add sil, 4 # instrumentation
cmovp esi, ecx 
add edi, 51 
setbe al 
and al, bl 
and ebx, -64 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -18 # instrumentation
cmovp edx, ebx 
seto dl 
and rdx, -52 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
xor cl, -47 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
xor eax, 1847295597 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
or ecx, 15 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 245 
and sil, -9 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdx 
bt rax, rdi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
sub bx, -54 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
or rdx, rdx 
cmovz rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], ax 
or bx, di 
add rsi, -58 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], cx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
