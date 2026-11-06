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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 7 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
add edi, ebx 
and eax, -1660543759 
cmovo rdx, rdi 
cmovnl di, bx 
neg rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
nop ebx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test bl, sil 
and dil, 18 
cmovbe edx, eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rax], di 
mul al 
add dil, -63 # instrumentation
cmovns ebx, edx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 2 
and cx, -110 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
btc edx, 62 
bt rax, 29 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -72 
add ax, di 
seto sil 
sbb rax, 2139091213 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
test ax, 7377 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
cld  
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rax], si 
setnbe cl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add sil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
mul edx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -34 
sbb bl, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
test esi, edi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
sub al, -2 
setnb al 
cmovnbe edx, edi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
add cx, 82 
test ax, -26988 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
