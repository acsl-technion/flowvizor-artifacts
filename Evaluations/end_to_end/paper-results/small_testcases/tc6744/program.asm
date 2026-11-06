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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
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
add sil, -72 # instrumentation
adc ax, -4630 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 11 
mov ecx, 309536455 
movzx edx, cl 
adc eax, -7 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 10 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
cmovnp cx, cx 
cmovnl ecx, ecx 
cmovl dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
bswap ecx 
imul rdi, rdx, 7 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dil 
xor bl, -47 
jmp .bb_0.2 
.bb_0.2:
add bl, dl 
sub ax, 30882 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 118 
cmp rbx, rax 
cmovnb di, bx 
setz al 
setp cl 
cmovnp dx, si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 126 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
cmovnbe di, di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 115 
and ax, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
