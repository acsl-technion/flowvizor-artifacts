.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 97 # instrumentation
cmovnl di, cx 
movsx ecx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
bt rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
add sil, 5 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
cmp eax, -116 
sahf  
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
inc edx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 51 
or rdx, 12 
setle dl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 103 
xor sil, -47 
imul cx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 121 
imul di, cx, -100 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 68 
cmovnp edi, edx 
sub di, 36 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rax, -2096743915 
movzx rsi, cl 
add rsi, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 14 
cmovz rdi, rdx 
imul edx, edi, -125 
cmovnb rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rsi 
movzx rcx, dl 
and al, 79 
not cl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -21 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 2 # instrumentation
cmovno rax, rbx 
test cl, bl 
nop si 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
movsx ecx, al 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rbx] 
xor sil, 57 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
test al, 7 
movsx eax, bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -77 
adc al, -53 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rcx] 
setnb al 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
dec rdx 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
cmp eax, -286956788 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
