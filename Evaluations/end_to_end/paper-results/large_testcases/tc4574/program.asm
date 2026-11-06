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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
or dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -75 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], ax 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdi], ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
xor al, -24 
setnle sil 
imul si, bx 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
setnb al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -30 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdi] 
adc ax, dx 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rsi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -78 # instrumentation
cmovs ebx, eax 
imul di 
add sil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
cmovle edx, ecx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add sil, -75 # instrumentation
cmovz rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
btc edi, 17 
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
setnle bl 
or dil, dil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
jmp .bb_0.5 
.bb_0.5:
add sil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
setns sil 
sbb rdi, -40 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -74 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 115 
btc ax, di 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
test rax, 1039019998 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -46 
cmovnp cx, dx 
test di, bx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
cmovns dx, si 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -91 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
or si, -102 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 12 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
cmp sil, -22 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], cx 
sbb di, di 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
setl dil 
movsx rcx, bl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
