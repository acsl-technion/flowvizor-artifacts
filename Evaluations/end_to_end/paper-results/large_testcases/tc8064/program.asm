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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
sbb esi, ebx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
sub al, -58 
add cl, 29 
bt edx, ebx 
adc rdi, 61 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
inc sil 
xor edi, -14 
jmp .bb_0.1 
.bb_0.1:
movzx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
nop  
setnl cl 
adc eax, -809433378 
setnz al 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
cwd  
imul al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
and bl, al 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -2 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
cmovnbe si, si 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
cmovnl dx, ax 
mul edx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 160 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
mov bx, -10221 
cmp rdx, -17 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 69 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rax, -992380669 
mov eax, edx 
setns cl 
cmp cl, 42 
and rax, 0b11000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
cmovnz dx, dx 
add dil, 44 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 77 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
add al, -14 
mov al, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, -108 # instrumentation
setl cl 
sbb al, 65 
cmc  
sets dil 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -17184 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
