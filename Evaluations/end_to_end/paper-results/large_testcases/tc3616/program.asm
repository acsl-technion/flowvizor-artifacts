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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 40 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 1 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
cmovnbe si, cx 
movzx dx, al 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], dx 
cmovnb rsi, rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -70 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
not sil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edi 
cmp ecx, edi 
imul cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -46 # instrumentation
movzx ax, al 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
cmovl edi, edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -102 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
adc cx, di 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
adc eax, -94 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -79 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, -60 # instrumentation
setno al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -105 
bt rcx, rsi 
mul rbx 
sbb cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
btr rax, rax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -100 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -37 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 30 
xor ecx, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
mul eax 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rsi], bx 
add sil, 60 # instrumentation
cmovp rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -15 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
cmovnbe esi, edx 
jmp .bb_0.7 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 6 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
lea rcx, qword ptr [rsi + rbx] 
cmovo bx, si 
xor eax, -2123839796 
sub bx, dx 
cmp ebx, 68 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
