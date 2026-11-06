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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
xor word ptr [r14 + rax], 62 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov rsi, 6722568678177004224 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
btr rcx, 187 
sbb rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 110 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 219 
or rax, -188591142 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -30 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 79 
bts rsi, 240 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -20170 
inc rdi 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdx], cx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -55 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
movsx esi, sil 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
sub dl, -36 
cmp sil, -77 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -77 # instrumentation
cmovo ecx, eax 
test cl, al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
btc cx, si 
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 2 
test rax, -749515585 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
btc edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], bx 
or rax, rax 
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
xor cl, dl 
and dl, dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 39 
cmovnb di, dx 
bts esi, 89 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add sil, -56 # instrumentation
cmovle ebx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
dec di 
movsx rsi, ax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 68 
cmp eax, 83635829 
movsx edi, al 
imul dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
