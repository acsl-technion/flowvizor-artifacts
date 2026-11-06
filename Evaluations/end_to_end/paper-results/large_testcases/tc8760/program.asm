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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
or sil, bl 
setb dl 
cmovp edx, edx 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
or dl, 1 # instrumentation
add sil, 68 # instrumentation
adc cl, 74 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 241 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
lea rax, qword ptr [rax + rsi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -90 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
mov rdi, -1168804978727313804 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test al, 81 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -4 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
test rax, 1558161776 
setnbe bl 
or rsi, rsi 
cmovbe ax, si 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], si 
add rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
xchg al, cl 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], 64 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rsi] 
cmovp rax, rdi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -46 # instrumentation
btr bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
setnz cl 
cmovnz rcx, rbx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
nop rsi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -262707777 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
cmp cl, cl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 55 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 114 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 103 
cmp rax, 42 
cmovnb rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], cx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
test bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rax] 
neg dl 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
