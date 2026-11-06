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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, -126 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 112 
setnbe bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dil 
btr ecx, 173 
and rsi, 0b1111111111111 # instrumentation
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
cmovnle rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
nop  
jmp .bb_0.1 
.bb_0.1:
add sil, 110 # instrumentation
seto dl 
cmovnp rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 18 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -5 
cmp sil, 78 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
sbb dx, 40 
cmovl ax, di 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -10 # instrumentation
cmovle rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
add al, -63 
neg edx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
setp al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
imul al 
setno dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -18 
cmovnl bx, di 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
add ax, 5137 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edi 
add dil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 164 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
cbw  
imul ebx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
cmp edi, ebx 
imul ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 107 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
imul cx 
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
cmovnz edi, ebx 
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], cx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -125 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
