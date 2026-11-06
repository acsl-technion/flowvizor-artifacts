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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
setnbe bl 
xor al, 8 
setnl cl 
cmovnb ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 68 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdi], si 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -14564 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 85 # instrumentation
cmovnp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 222 
setnz al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
bt si, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
jmp .bb_0.2 
.bb_0.2:
add dil, 104 # instrumentation
mov ebx, 440064102 
sbb rdx, rdx 
bswap rdx 
btc bx, 232 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rcx] 
xchg sil, cl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -36 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], di 
setnp dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 659065909 
inc di 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
cmovnz si, si 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
dec rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -125 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 106 
nop rdx 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdx 
bt edi, esi 
cmovz di, bx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 180 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -99 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
cmovnl eax, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
imul cl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
sbb al, bl 
test ebx, -683443879 
xchg cx, ax 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
