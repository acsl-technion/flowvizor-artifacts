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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -118 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -42 
cmp rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 150 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
add ax, -30727 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
cmp cx, 21 
not dl 
btr rcx, 54 
cmovb eax, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -93 # instrumentation
setns al 
movzx rcx, bx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
movsx rcx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
bt di, di 
and eax, -1837828823 
xchg cl, dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
cmovle rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
cmp dil, al 
xchg ebx, edi 
jmp .bb_0.4 
.bb_0.4:
add dil, -91 # instrumentation
cmovnl bx, dx 
dec edi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], bx 
add rdx, -125 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
test al, -72 
cmovp dx, di 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 218 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
cmp bl, bl 
sub eax, 2060890134 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -33 # instrumentation
cmovno bx, di 
cmovns eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -12 
imul di, di, -54 
or al, -27 
bt rbx, 36 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 97 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
