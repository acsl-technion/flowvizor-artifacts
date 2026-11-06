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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
add dil, 18 # instrumentation
cmovno cx, di 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -84 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -31 
bt rcx, 106 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -28 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
cmp rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdx] 
xor dl, bl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 79 
add sil, -4 # instrumentation
adc dil, -96 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
movzx ebx, bl 
adc rdi, rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
bt rcx, rsi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -78 # instrumentation
cmc  
cmp ax, 29860 
cmovnbe bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
setnp dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
lea ax, qword ptr [rax + rdi + 6563] 
adc dl, cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edi 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
test al, cl 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], si 
add dil, -72 # instrumentation
cmovp eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
add dil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 194 
sub al, -104 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 2 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
movzx ax, dl 
imul bx, cx, -1 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or al, -101 
cmp rax, -83695528 
and rsi, 87 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 230 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
cwde  
neg rdx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
cmovo dx, ax 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rsi] 
sub dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
