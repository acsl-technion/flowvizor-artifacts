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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
bswap rdi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
movsx eax, bx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rcx] 
mul bl 
add dil, -95 # instrumentation
setnbe dl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -71 
cmovb rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -126 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
cmovnle cx, di 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
xchg rcx, rax 
cmovns di, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
xor eax, -1368910957 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 39 
sbb dl, cl 
sub edx, eax 
add bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
not di 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
setnb cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 87 # instrumentation
sbb edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -9 
setl dil 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -74346588 
jmp .bb_0.5 
.bb_0.5:
cmp bl, 91 
sbb cl, dl 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
and bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdi] 
xchg ecx, eax 
movzx rbx, dx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -80 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -9 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], bx 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -4 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rax 
movzx ax, dl 
adc rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
