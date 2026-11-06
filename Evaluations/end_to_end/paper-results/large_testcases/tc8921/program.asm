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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
inc dl 
bt dx, 223 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub rax, -1815328224 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dil 
cmovbe ax, ax 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
nop  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
cmp al, -91 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
movsx ebx, cl 
jmp .bb_0.2 
.bb_0.2:
dec esi 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdi] 
xor al, 45 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -30 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, -1234608730 
add bl, cl 
mov dl, al 
setle dil 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -7259 
cmovb rdi, rax 
btr dx, di 
cmovz rdx, rbx 
cmovnz rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], bx 
bts bx, 115 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdx 
add sil, -43 # instrumentation
cmovnp rcx, rsi 
or al, 87 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -92 
cmp al, sil 
setp al 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
inc sil 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
sbb al, 28 
adc al, 46 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -34 # instrumentation
cmovp di, si 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
add rax, -222123553 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, -103 # instrumentation
sbb eax, 960349230 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
xor eax, 1763469695 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rsi 
mov bl, 75 
mov di, bx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 136 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 223 
add esi, edi 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
test al, -102 
adc ax, 23233 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
