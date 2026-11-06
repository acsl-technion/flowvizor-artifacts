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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
mov eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 26 
cmc  
test cl, cl 
setns bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
std  
test ax, -27787 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
add al, -20 
movzx edx, bx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
setno al 
test rdi, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cmp cx, 88 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edx 
add al, sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
sbb ax, cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub dx, cx 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx] 
mul dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -105 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], cx 
btc edi, 40 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rbx] 
add sil, 83 # instrumentation
setle dl 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
inc rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 189 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -107 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -47 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
setb cl 
btc di, bx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
bt rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
