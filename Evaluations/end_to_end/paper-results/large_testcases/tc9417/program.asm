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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, -28 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts edi, eax 
xchg si, di 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 235 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -4 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
dec dl 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 17 
movzx cx, sil 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
inc cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
dec rbx 
movzx rbx, dl 
add bl, dil 
imul di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
neg dl 
and rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
btc rsi, rdx 
add sil, -61 # instrumentation
setnl cl 
dec al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -75 
sub rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 1 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
cmovp rcx, rsi 
cmovp ax, dx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -125 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -63 
mul dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -70 
setnle al 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 970843771 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edx 
cmovnl edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 138 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
or cl, dl 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, -70 # instrumentation
nop  
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 3 
btr dx, cx 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rax 
cmovl eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
