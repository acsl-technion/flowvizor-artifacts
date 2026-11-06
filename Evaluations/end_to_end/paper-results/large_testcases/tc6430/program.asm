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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], ax 
adc ax, cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add sil, 20 # instrumentation
cmovb di, bx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
bts bx, cx 
imul ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
imul ax, dx, -121 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 89 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
btc edx, edx 
sub ebx, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
btc cx, di 
imul rcx 
xor di, cx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 16 
movzx rbx, dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
xchg sil, al 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 74 
cmovnbe dx, dx 
and dil, dl 
cmp dil, -16 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -52 
setbe dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -71 # instrumentation
cmovl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -16 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
setl al 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
cmovnl ebx, edx 
imul al 
mul cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rcx] 
cmovbe ebx, ebx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
cmovnl ax, bx 
and rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 162 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cmp sil, -66 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
add dl, 58 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, -116 # instrumentation
bswap rcx 
setnz bl 
mov dl, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
