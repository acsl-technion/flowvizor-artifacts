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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
bt bx, 10 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
cmp rax, -22191516 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 124 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
neg rdi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 186 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -8 # instrumentation
cmovo ebx, ecx 
btr eax, edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rcx] 
cmovnbe rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 209 
add sil, 66 # instrumentation
cmovs edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 203 
add ax, ax 
sbb ax, 23500 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 87 # instrumentation
sets dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], cx 
not bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -53 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
add dil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
btc dx, 46 
xchg edi, esi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 
not esi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
neg edx 
add rbx, rcx 
cmovle ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 55 
add dil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdi] 
not di 
inc dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -125 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
inc eax 
not edx 
cmovl bx, dx 
test ax, -30114 
adc eax, ecx 
not di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 11 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
xor al, 115 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 14 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ebx 
movzx rcx, si 
adc bl, cl 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdx] 
add rax, 1454879431 
stc  
test dil, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
