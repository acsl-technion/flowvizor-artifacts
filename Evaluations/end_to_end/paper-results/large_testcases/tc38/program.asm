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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 48 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ecx 
xchg rcx, rax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
imul bl 
xchg dil, bl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -108 # instrumentation
adc bl, 65 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 100 
and cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
sahf  
setnz dl 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
neg edi 
cmovnb di, dx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
movzx esi, cl 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
mul rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 169 
add dil, 32 # instrumentation
setle al 
xchg al, al 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 223 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
movsx ecx, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
imul rdx 
btr rdi, 112 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
sbb ax, 1604 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 80 
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rcx] 
xchg cl, bl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
setnp dl 
bswap eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 129 
cmovnbe ebx, eax 
add ax, 14941 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -95 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add sil, -128 # instrumentation
cmovnb ecx, ecx 
mul ecx 
sbb ax, 30 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 70 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdi] 
test rax, -19753743 
xchg al, al 
or dl, sil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -107 
cmovnz rdx, rax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 33 # instrumentation
sbb bx, cx 
inc ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
