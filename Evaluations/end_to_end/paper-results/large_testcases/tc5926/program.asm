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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 100 # instrumentation
lea rbx, qword ptr [rsi + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
sbb ax, -5445 
cmovo ecx, edx 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
xchg dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
setbe cl 
imul edi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
neg ax 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], 41 
bts rbx, rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 223 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
cmovno cx, dx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rcx], si 
add sil, 83 # instrumentation
cmovno cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], sil 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -77 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
cmovnbe ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -72 
and ecx, -66 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 174 
add sil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add al, 101 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -65 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
bts ecx, 32 
add sil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 133 
setnb dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 172 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 38 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
test dil, -58 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
cmovns bx, ax 
add sil, 8 
not bl 
adc dil, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
