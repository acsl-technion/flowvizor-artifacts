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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
adc di, cx 
btc ecx, ebx 
add ebx, -111 
cmovns ebx, ebx 
sub di, di 
cmovz bx, bx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 235 
add edi, ecx 
xor al, bl 
bswap rsi 
mov ax, 31398 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -113 
setnle al 
imul rax 
btc bx, 173 
add dil, 18 # instrumentation
cmovns rax, rcx 
cmovnbe rdi, rsi 
or cx, dx 
cmovnb ebx, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rbx] 
cld  
cld  
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
movzx cx, al 
and di, 15 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -10 # instrumentation
cmovno rbx, rsi 
cmovbe rdi, rsi 
sbb al, 31 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -60 
and rbx, 5 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 86 # instrumentation
adc eax, edx 
inc al 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 16 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
adc rsi, 41 
cmovnp ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and eax, 1239476861 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 79 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 249 
and ecx, 98 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], sil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -86 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
btr bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
jmp .bb_0.7 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 137 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
movsx rdx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
