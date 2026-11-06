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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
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
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
dec al 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
setb cl 
cmovno eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
cmp sil, cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -59 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
or rdx, 55 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
mul dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -41 # instrumentation
setnl al 
add al, -28 
or ebx, -115 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
setb al 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 2 
and ebx, eax 
cmovnp rcx, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 32 
test eax, 608054281 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
add dil, 46 # instrumentation
cmovno di, cx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
test rbx, -1275170181 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
cmovno cx, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rcx] 
cmovno edi, ecx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 1 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rax, -332146963 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -103 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 69 
sub ax, 22183 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
inc rcx 
xor ax, 14420 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
add al, -49 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
test rbx, rdx 
not ax 
cmovp eax, eax 
cmovb ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
