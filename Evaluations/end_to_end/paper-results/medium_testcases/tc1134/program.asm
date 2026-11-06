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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -31 # instrumentation
cmovns rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
imul bx, ax, 56 
cmovnb bx, dx 
nop edx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, 94 # instrumentation
cmovnp rax, rsi 
neg sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 85 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
mul dil 
add eax, 41526900 
cmovle rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
bts rcx, rcx 
adc dl, al 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ebx 
add sil, -83 # instrumentation
cmovz rsi, rsi 
movzx ecx, bl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], sil 
sbb ax, 12867 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -59 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
mul sil 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
mov bl, -80 
xor rdi, -18 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 77 # instrumentation
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax], 75 
and eax, -177230354 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 120 # instrumentation
cmovp edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 152 
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
btr bx, si 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -48 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
xchg bl, cl 
movzx rbx, al 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
