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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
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
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 101 
sbb rax, rcx 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -25 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
inc al 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
cmp rax, 590345157 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
cmp rax, -56 
cbw  
cmp sil, 57 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 153 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
sub si, -23 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 118 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -66 
or eax, 1672863968 
xor sil, bl 
or eax, 259618253 
cld  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -16 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 136 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
seto al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
cmovnle edi, edi 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
cmovz edx, edi 
imul cx, dx 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
bts eax, 146 
add dil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -42 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdx 
bts bx, 144 
xchg rdi, rax 
jmp .bb_0.6 
.bb_0.6:
sub ecx, 102 
cmovb edx, ebx 
test cl, -47 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], 87 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and dil, -17 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdx 
cmovnz si, di 
mov rbx, 8041335328176905597 
setnp sil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -116 
and rcx, 0b1111111111111 # instrumentation
add sil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rax] 
cmp eax, 1721946522 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
