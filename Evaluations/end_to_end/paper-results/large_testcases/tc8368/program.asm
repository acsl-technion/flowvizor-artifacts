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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 20 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ecx 
setnb dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp al, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 87 
neg cl 
or rax, -2002769633 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
add edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], bx 
cwde  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
cmovle esi, edi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 116 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 104 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
cmovno dx, di 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rcx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdi] 
setno bl 
cmovbe rbx, rdx 
or di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rsi] 
or rdi, rax 
cmp sil, -110 
cmovle rdi, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 28 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rsi] 
btr rbx, 209 
add dil, -45 # instrumentation
cmovnle rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
cmovns bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
cmovns ecx, eax 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ecx 
cmovp cx, bx 
add bx, ax 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
or ax, -8270 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
add rax, 1488802853 
and rdx, 0b1111111111111 # instrumentation
bts bx, 230 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -102 
cmovnb esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -128 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
