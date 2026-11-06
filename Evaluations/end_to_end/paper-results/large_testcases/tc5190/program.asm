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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 64 # instrumentation
cmovnl dx, cx 
mov ax, di 
sbb dx, dx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 65 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 3 # instrumentation
setl dil 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 119 
not di 
sub rcx, rax 
mul di 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 71 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], sil 
test eax, 2144582883 
and eax, -1624370668 
cmovs eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -20 
adc rax, 1237406714 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mov bl, -30 
xor rdi, -86 
sub rdx, 1 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 226 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 56 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
or al, 11 
btc eax, 56 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -3 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], si 
cmovo ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -57 
sbb dil, -91 
bt dx, dx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -17 
not bl 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
mul sil 
add sil, -39 # instrumentation
cmovz edi, eax 
bt rdi, 203 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
add edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
sbb eax, -29 
mov rax, rsi 
setno bl 
setnl al 
cmovp rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
