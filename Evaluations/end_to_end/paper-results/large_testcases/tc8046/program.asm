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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add dil, -28 # instrumentation
sbb edx, 10 
xchg edi, edi 
bt ax, 73 
add sil, 72 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
or cx, si 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr rdi, 154 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 40 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -47 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
inc si 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 235 
add edx, 95 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -118 
or cl, cl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 161 
test ecx, -1834218788 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
mov esi, edi 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
imul rbx, rsi, -59 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 7 
cmovz rcx, rdx 
and rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -77 
cmovnl ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rbx] 
adc dl, -105 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 80 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rbx] 
xchg ecx, eax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 178 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edi 
mov di, -18856 
not rax 
movsx rax, si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
or eax, 800622232 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
imul rax 
add sil, 64 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
neg rbx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rbx 
cmovnp rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -106 
test ebx, 1471829690 
xchg edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
