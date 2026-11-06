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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
btc rdi, rcx 
inc di 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
sub bl, al 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
xor ax, -1009 
or edx, 17 
sub rax, rdi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
setns bl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -93 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
test rax, rax 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
mul eax 
movsx dx, sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 619252020 
cmovnbe rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 74 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
bt dx, 247 
or rdx, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
xor ax, -24906 
and sil, 125 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add sil, 27 # instrumentation
setns bl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 103 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 78 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
sbb cx, cx 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add bl, dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
nop esi 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
bt rdx, 209 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
