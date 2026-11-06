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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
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
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 125 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -10 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 4 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
cmovs edx, esi 
mul eax 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
cmovnb bx, si 
setns dil 
test ax, 16959 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 94 # instrumentation
cmovns ecx, edi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -39 # instrumentation
setnb sil 
imul rsi, rsi 
add sil, -78 # instrumentation
cmovns ax, ax 
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
add sil, -73 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edx 
and di, -38 
bswap rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -40 # instrumentation
setno al 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
cmovno di, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
movzx ecx, bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
sbb al, 6 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 21 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 120 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
cmovnz di, di 
cmovo esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
xor al, 80 
nop  
and al, 107 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 93 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -115 
btc edi, 228 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
jmp .bb_0.7 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
mov dx, dx 
adc rdi, 93 
movsx rsi, bx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add dil, 19 # instrumentation
cmovb esi, esi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
mov si, -25104 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rax], si 
add dil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -40 
cmovnl dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
