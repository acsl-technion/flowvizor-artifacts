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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or rbx, 23 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
add sil, 71 # instrumentation
adc cl, sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
xor ax, 30432 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
inc edx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -70 
test rax, -1024187251 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 218 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx 
adc sil, 41 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add dil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -54 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rbx] 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdi] 
adc si, bx 
cmovns ax, si 
bt ax, cx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
test rdx, -1513437481 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 153 
mov si, di 
cmp ax, -17198 
sbb ax, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
btr rsi, rdi 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
setp al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -14 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 22 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 42 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
adc al, -18 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], bx 
add dil, -50 # instrumentation
cmovle bx, bx 
cmovnp rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 162 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
cmp bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -104 
setz bl 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
