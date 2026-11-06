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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rbx] 
movzx eax, al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
xor rcx, -23 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -35 # instrumentation
adc bx, dx 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
neg esi 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -7 
mul bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
cmovp rcx, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -39 
add rbx, 89 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
cmovz rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -110 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 69 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 9 
inc bx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
nop  
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edi 
imul rdi 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -100 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -16 
test ax, 28597 
jmp .bb_0.6 
.bb_0.6:
add dil, 30 # instrumentation
setbe cl 
add ax, 15937 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -59641497 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -70 
setns dil 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 210 
add sil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 112 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 12 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
cmc  
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
