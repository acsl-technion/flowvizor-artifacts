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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
mov si, -30830 
and cl, bl 
sets dl 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
cmovnl edx, ebx 
mul di 
inc dil 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 105 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
or rax, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec dl 
or dil, -118 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
nop rdx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
cmovb edi, esi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
imul esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi], -70 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
mov edi, edi 
neg cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
xor al, 106 
btr rdx, rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 94 # instrumentation
cmovz rdx, rbx 
add rcx, rcx 
sets dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or dx, 1 # instrumentation
add sil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
bt ecx, esi 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
imul rdi 
cdq  
jmp .bb_0.5 
.bb_0.5:
add dil, 92 # instrumentation
setle bl 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
cmp rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], bx 
bt rbx, rdx 
movzx ebx, di 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
mov bl, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
