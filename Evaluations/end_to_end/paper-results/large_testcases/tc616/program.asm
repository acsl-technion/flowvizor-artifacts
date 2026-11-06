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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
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
cmp sil, 70 
sub rax, -53093476 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
inc edx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1413051458 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], dx 
cmovnb rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 5 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
cmovnl ax, dx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 19 
mul cx 
add eax, 363385794 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
and dil, bl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 95 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 211 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -41 # instrumentation
cmovl bx, si 
add dil, dil 
adc rcx, rcx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 84 # instrumentation
adc dl, al 
jmp .bb_0.3 
.bb_0.3:
add sil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
test bx, -25836 
cmovnbe ax, dx 
add ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -49 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, -24 
or si, bx 
movzx rdi, di 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
movsx edi, al 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
btc rax, 220 
add sil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 35 
test rax, -623304307 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
btr dx, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
clc  
add eax, eax 
sbb esi, -126 
cmovl di, si 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
xchg rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
jmp .bb_0.7 
.bb_0.7:
or edx, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -102 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
movzx esi, al 
or bx, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
