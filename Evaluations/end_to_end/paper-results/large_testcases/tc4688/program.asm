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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -52 # instrumentation
adc rax, -29 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add sil, 50 # instrumentation
setnle cl 
sub edi, 40 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
neg al 
test si, 23062 
or cx, -71 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
movzx ecx, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 41 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
or bl, 110 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 137 
or cl, -37 
and rax, 865611590 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and sil, -47 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], -126 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -118 # instrumentation
nop si 
cmovnl eax, eax 
imul rax, rdx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -19 
imul ecx 
cdq  
cmp dx, -67 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 217 
add sil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
movsx eax, bx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
cmovl ebx, edx 
not ecx 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
cmp al, cl 
imul edi, edx, -103 
not cl 
bts dx, 68 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
btc ax, di 
or rdi, -121 
sbb rcx, 99 
cmovnbe rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
