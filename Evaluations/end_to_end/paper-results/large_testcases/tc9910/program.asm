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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 14 # instrumentation
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
cld  
neg eax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
or cl, -33 
and rsi, 102 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 83 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rax 
add bx, -53 
sub bl, sil 
setl cl 
adc al, 7 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 8 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
test ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
add sil, -99 # instrumentation
cmovnbe edi, edi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -102 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -76 
mov dil, -70 
cmovnp cx, cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 78 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -321070711 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -103 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -24 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 95 
xor al, -83 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
mov cl, al 
cmovs edi, edi 
and rdx, rdi 
cmovnl si, si 
xor ebx, -24 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
neg eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 25 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
and cl, bl 
sbb eax, 127 
jmp .bb_0.5 
.bb_0.5:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -46 # instrumentation
cmovnb edx, edi 
adc bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rsi] 
imul rbx, rdi, 47 
add sil, -62 # instrumentation
cld  
cmovnbe edx, ebx 
btr edi, ecx 
add sil, 10 # instrumentation
setp cl 
sbb dil, al 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, -83 # instrumentation
cmovz ecx, edi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
