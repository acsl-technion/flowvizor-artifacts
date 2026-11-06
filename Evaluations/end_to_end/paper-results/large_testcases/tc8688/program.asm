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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 117 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -8 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -53 # instrumentation
sbb al, 45 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add dil, 38 # instrumentation
setz dl 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
dec dil 
cmovle edx, edi 
mov dl, dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
and ax, 5011 
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -54 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
add dil, -36 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 68 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
setnl dl 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 83 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
add dil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 42 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
test di, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 61 # instrumentation
adc rax, -877919037 
and edi, -115 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
mul rbx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add al, 95 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdx] 
setb cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ecx 
cmovnp di, ax 
movzx ax, dl 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdi] 
and sil, bl 
jmp .bb_0.6 
.bb_0.6:
add sil, 59 # instrumentation
cmovp edx, ebx 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -8 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
jmp .bb_0.7 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -42 
cmovnb ebx, esi 
movzx rbx, sil 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 637659000 
test ax, 28627 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
