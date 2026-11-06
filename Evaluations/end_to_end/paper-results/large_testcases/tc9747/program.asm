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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
sub qword ptr [r14 + rdi], -101 
dec edi 
setno bl 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
cmovl bx, si 
test rcx, rax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 107 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 27 
test rax, -234824356 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 42 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -89 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edx 
add dil, 33 # instrumentation
cmovs rsi, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
movzx edi, cx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add sil, -13 
jmp .bb_0.4 
.bb_0.4:
add dil, 61 # instrumentation
cmovns cx, cx 
cmovnl rsi, rax 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
cmovb rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -95 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 124 
add sil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 9 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
nop rax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
inc rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -102 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rax] 
add al, cl 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
add dil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
or rax, 16 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
mov rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 104 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
