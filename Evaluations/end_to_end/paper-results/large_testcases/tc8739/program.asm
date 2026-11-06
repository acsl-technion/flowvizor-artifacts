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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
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
dec bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
test bl, -25 
sbb ecx, 17 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 75 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -49 
or dx, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 90 # instrumentation
movzx esi, cx 
adc dil, -52 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
add sil, -63 # instrumentation
cmovnp ebx, ecx 
sub eax, 1604848922 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rsi] 
setnbe dl 
seto dl 
cmovnb edi, ecx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -47 # instrumentation
adc dl, bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
neg edi 
adc di, si 
sahf  
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -119 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 61 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
lea esi, qword ptr [rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rsi 
and rax, -656559062 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], si 
cmovp si, dx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 118 
sets bl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
inc rax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 20 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], eax 
btc si, cx 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
add eax, -89 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -34 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 89 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
movsx rcx, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
xchg cl, cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 31 
cbw  
cmp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
movzx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
