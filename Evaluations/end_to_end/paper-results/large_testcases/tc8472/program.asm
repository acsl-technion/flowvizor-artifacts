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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 71 # instrumentation
movzx ebx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -18 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
adc edi, eax 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
btr rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], 45 
test dl, al 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 99 
adc al, 67 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], 113 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdi 
inc rcx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
dec rcx 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
cmovp di, ax 
cmp rax, 87 
setl cl 
xor dl, al 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdi] 
cmovno rax, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], 76 
add dil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 187 
add sil, -31 # instrumentation
cmovo di, bx 
nop rdx 
setl cl 
sbb cl, 56 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -12 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 36 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 224 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -75 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -4 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -104 
movzx ebx, cl 
test esi, 881283797 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rcx] 
cmovns esi, eax 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rcx] 
imul di, cx 
bt bx, dx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 100 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
add bl, -37 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], sil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 82 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], bx 
sbb bx, 96 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
