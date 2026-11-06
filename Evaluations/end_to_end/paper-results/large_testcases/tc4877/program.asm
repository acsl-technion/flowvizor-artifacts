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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
sub rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 73 
sets dl 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dil 
setbe dl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 315828617 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
test dl, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 55 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
inc cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, -23 # instrumentation
sbb ecx, eax 
sets al 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -43 # instrumentation
cmovo rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
cwd  
cmovnz dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rsi] 
imul rcx 
add dil, -73 # instrumentation
cmovns cx, cx 
cmovno ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
cld  
mov esi, -375571572 
or dx, ax 
setnle dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rdx], di 
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
cmovp eax, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 178 
imul rbx 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -63 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
