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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 0 # instrumentation
sbb al, cl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 109 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -113 
xchg bx, dx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
adc bx, dx 
movzx rbx, cx 
mov bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi], 46 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
add dil, 63 # instrumentation
lahf  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -32 
sbb eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dil 
movzx edi, cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 45 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
movsx ax, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rcx 
sbb al, al 
jmp .bb_0.2 
.bb_0.2:
add dil, 70 # instrumentation
xchg rax, rax 
adc esi, 39 
and bx, -23 
sub dil, 10 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
btr eax, esi 
and ax, 7871 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -117 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
neg edx 
bswap rcx 
btr ax, bx 
imul dl 
add sil, -102 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
cmovs rbx, rdx 
add bl, -37 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdi], dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
btr rax, 98 
add sil, -35 # instrumentation
cmovnp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -68 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 113 
cmp al, 47 
sub si, 63 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
bts si, cx 
or sil, sil 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
add rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
inc edi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
movzx esi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
