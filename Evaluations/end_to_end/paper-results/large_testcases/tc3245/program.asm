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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
inc cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -25 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -40 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
cmovbe ax, ax 
setnle bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
test sil, 49 
setnl sil 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
nop rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add edx, edx 
sub cl, dl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
btc eax, edi 
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rbx] 
add dil, -38 # instrumentation
adc cx, dx 
add si, 110 
lea dx, qword ptr [rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -101 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -89 
xor rsi, rax 
sbb al, 13 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rbx], ax 
test ax, -8611 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
cmovnle rcx, rdx 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rax] 
add di, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
sub al, -67 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
movsx ax, dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
or ebx, ecx 
cmp eax, 1546284325 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdi] 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -59 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
