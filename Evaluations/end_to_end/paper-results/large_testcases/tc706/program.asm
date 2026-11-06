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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdi] 
cmovnle rax, rsi 
neg cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
cmovns bx, bx 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
setl cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
xor di, -95 
xchg sil, bl 
cmovbe edx, esi 
cmovnp dx, di 
add dx, dx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -59 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 70 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -15 
cwde  
btc rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
cmp eax, -1080521236 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -52 
or di, cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -117 
cmovl ecx, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx], 72 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 24 
or ax, 15466 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
xor al, 97 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
imul rsi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 71 # instrumentation
setnz dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
cmovns rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
btr rax, rbx 
add dil, 53 # instrumentation
setnp al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 123 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -32 # instrumentation
sbb edx, edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
btr rsi, 38 
add dil, 26 # instrumentation
sets dil 
cmovnz ax, ax 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add dil, 33 # instrumentation
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
cmovns bx, di 
sub rax, -1021686490 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
