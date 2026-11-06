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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
mul si 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
and ax, di 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -108 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
cmovnp cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 103 
add dil, -5 # instrumentation
mov al, 29 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdx] 
setns dl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
setnle bl 
adc sil, -4 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
movsx rcx, cx 
cmovbe edx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 127 
cmovp rbx, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 53 # instrumentation
cmovp rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
btr edi, edi 
bts edx, ebx 
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 12 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 145 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdi 
xor cx, si 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xor edx, ecx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
setnp cl 
setnb cl 
xor edx, -90 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
mul rdi 
add dil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 105 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
inc bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
cmovp edx, ebx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 55 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1832731946 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
mul bl 
add dil, 88 # instrumentation
cmovns bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
