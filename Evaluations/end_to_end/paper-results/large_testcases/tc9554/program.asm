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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -123 # instrumentation
seto cl 
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
cmp cl, -35 
cmovo rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 18 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 40 # instrumentation
cmovz esi, esi 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rax] 
imul rsi, rbx, -18 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1939267039 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
adc bl, 23 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -97 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 91 # instrumentation
sbb dx, -9 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
imul bx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -121 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
add si, 106 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
adc bl, dl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edi 
bts edx, 218 
cld  
and ebx, -94 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
xor eax, 1695211842 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
cmp rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
xor al, sil 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -1 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -33 # instrumentation
bswap rsi 
setnb bl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 202 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 113 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
sbb sil, 82 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], ax 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
jmp .bb_0.7 
.bb_0.7:
xchg eax, ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
xchg ecx, eax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and al, -24 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -16 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
