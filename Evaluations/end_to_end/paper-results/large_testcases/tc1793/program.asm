.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
bts esi, ecx 
cmovnb ebx, edi 
neg ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 86 
add sil, 39 # instrumentation
cmovnle rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 45 # instrumentation
cmovo ax, di 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -104 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
nop rbx 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
neg rdi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test rdi, -198434613 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx] 
adc rbx, rax 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 37 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 76 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 3 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
mov edi, ecx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 85 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
cmp eax, 619695140 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
xor edx, 110 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], -22 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
imul ecx, ecx, -7 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 929268203 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
movzx cx, dl 
not rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -66 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
or edx, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
