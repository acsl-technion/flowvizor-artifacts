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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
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
inc esi 
imul esi, edx 
add sil, 69 # instrumentation
cmovns ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rcx] 
movsx esi, di 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], esi 
adc eax, 1820343016 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
cmovl eax, ecx 
btc cx, 103 
xchg rdx, rax 
dec sil 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 118 
adc rcx, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
movsx edx, cl 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], -103 
add dil, 52 # instrumentation
cmovnle ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 68 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -104 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
imul eax, esi, -53 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
setnl dl 
bt si, 254 
add edx, esi 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
dec cl 
cmp rax, -406425741 
setno cl 
setz dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 72 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 193 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub rax, 1039498373 
test al, 87 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdx] 
sbb edi, ecx 
bswap ebx 
or rsi, 36 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
not di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
