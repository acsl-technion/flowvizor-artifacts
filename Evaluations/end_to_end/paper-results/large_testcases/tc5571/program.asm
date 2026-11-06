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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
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
cmp bx, -14 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 118 
and ax, 10042 
sub al, -119 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dil 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -121 # instrumentation
adc eax, 377211362 
btr rsi, 65 
add dil, -121 # instrumentation
setnp dil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 114 
nop  
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
lea rsi, qword ptr [rdx] 
xchg di, ax 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 61 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
btr ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -91 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rax], rax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 222 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add al, -116 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 52 
or dil, 126 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdi], eax 
add sil, -42 # instrumentation
cmovnle cx, si 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xchg al, bl 
add rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -99 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -94 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
setnle bl 
test sil, -24 
xor eax, -1133664093 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -101 
stc  
cmovnbe eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 121 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -102 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
nop ax 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
xchg cl, dil 
clc  
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], si 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -122 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -6 
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
