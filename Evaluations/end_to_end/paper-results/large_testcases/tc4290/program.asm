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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add sil, 39 # instrumentation
cmovns cx, si 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -82 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
cmovnbe edi, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], 113 
add dil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
cmp rdi, -69 
cmovl ax, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub ax, 32467 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], bx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
xchg al, bl 
setb bl 
sbb al, dil 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
cmovnl rdi, rbx 
jmp .bb_0.3 
.bb_0.3:
and eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rcx] 
xor dil, dl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
cmovnp esi, edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 123 
mov rdx, rdx 
inc al 
xchg bx, bx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
sub cx, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
bswap rax 
or sil, -88 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
bt rdi, rsi 
bts esi, 8 
btc ecx, esi 
not rdi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 111 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 13 # instrumentation
cmovnz dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1939424466 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
mov rdx, 2814615705997612622 
cmovp ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, 109 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -5 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rbx] 
cmovb dx, bx 
setnp al 
test cl, 20 
movzx eax, dl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rbx] 
sub cl, al 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 66 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], si 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
