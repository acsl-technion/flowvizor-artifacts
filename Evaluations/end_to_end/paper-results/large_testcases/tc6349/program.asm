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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
neg bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
btr rax, rax 
nop edx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -39 
or rax, -762705393 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 25 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 173 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
sbb eax, -2072441286 
imul eax, edi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
bts rdx, rbx 
setz dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
sahf  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
cmovs bx, cx 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
sbb sil, -80 
cmp cl, bl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add sil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 239 
add bl, cl 
mul bl 
adc al, dil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], dx 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 54 # instrumentation
cld  
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -46 
nop edi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
cmovns ecx, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, 97 # instrumentation
cmovno rdi, rdx 
jmp .bb_0.5 
.bb_0.5:
nop  
add bl, -4 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 87 
add eax, ebx 
xor al, -99 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
add sil, 77 # instrumentation
cmovns dx, di 
jmp .bb_0.6 
.bb_0.6:
imul al 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
imul al 
and eax, -734347567 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -31 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
