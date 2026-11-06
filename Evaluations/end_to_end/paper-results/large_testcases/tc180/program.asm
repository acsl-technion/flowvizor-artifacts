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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edi 
setno dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 123 
stc  
test eax, 1519376237 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -39 
test ax, cx 
cmovnl rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movzx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 155 
imul si 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
xchg al, dl 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
bts si, si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -72 
cmovnp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 66 
cmovnz dx, ax 
sbb cl, -118 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
mul rdi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
mov dl, 27 
btr rbx, rcx 
bts ecx, edx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], dx 
btc rax, 94 
inc al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -127 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
add ax, -7259 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rax], rax 
sahf  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], ax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -50 
mov rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test bl, bl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 219 
movzx ecx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
test al, 7 
adc bl, 62 
btr si, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
cmp cl, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
