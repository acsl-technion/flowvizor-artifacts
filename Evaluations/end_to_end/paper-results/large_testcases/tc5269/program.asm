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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
add sil, 78 # instrumentation
sbb rax, 44 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -47 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dil, -39 # instrumentation
seto bl 
stc  
dec al 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdi 
bt cx, 13 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 72 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], di 
cmovo dx, si 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], si 
jmp .bb_0.2 
.bb_0.2:
add dil, -61 # instrumentation
not rax 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1307979654 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
movzx edi, dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bt edx, edx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
setle al 
bswap edx 
mov cl, dl 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
add al, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
test cl, -78 
sbb ax, 87 
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 86 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 46 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
xor sil, 85 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -107 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 9 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
imul ebx, ebx 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 213 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 104 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
setb cl 
setz bl 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -90 
bt cx, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
