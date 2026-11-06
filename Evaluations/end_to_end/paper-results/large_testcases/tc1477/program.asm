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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
or bl, byte ptr [r14 + rdi] 
movzx edx, bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
imul bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -56 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 40 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 105 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, -66 # instrumentation
setnz bl 
movzx cx, sil 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 66 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -100 
sbb dl, cl 
and dl, dl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
movzx rax, di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -34 
inc bl 
cmovb rax, rsi 
cmovz rcx, rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -56 # instrumentation
setnz cl 
setno dl 
std  
and di, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdi] 
movzx rsi, cx 
setno dl 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
or eax, -36 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 36 
adc ecx, 18 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 31 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
dec al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 64 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 130 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rax 
or ax, -6413 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -91 
adc sil, 39 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add bl, -66 
adc rax, -109 
xor rsi, 13 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
btr ebx, eax 
setz cl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], dx 
sbb si, di 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
