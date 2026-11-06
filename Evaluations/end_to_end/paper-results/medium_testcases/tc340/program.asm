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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 101 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -120 
setno dil 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 188 
add dil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
or edx, 1 # instrumentation
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
inc bx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
adc ecx, -89 
add rax, 50 
adc esi, eax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 78 
imul dx, di, -39 
xchg si, ax 
mov si, 6062 
bt cx, cx 
btc esi, 153 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
or edi, 2 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 42 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 18 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
sbb si, -10 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 64 # instrumentation
cmovnp rsi, rcx 
cmovz cx, bx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -41 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdi 
nop rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
