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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 5 # instrumentation
sbb cl, 66 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
neg rbx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -36 
neg si 
mov bl, dl 
and dl, bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -56 
xchg dx, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp dx, cx 
bt cx, 1 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 16 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -23 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rbx] 
cmovz rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -39 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
inc rsi 
cmovnz dx, cx 
imul rcx, rbx, 48 
mov dl, -102 
add ax, 945 
sets bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 48 # instrumentation
movzx edi, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dx, di 
jmp .bb_0.4 
.bb_0.4:
add dil, -38 # instrumentation
setnbe dl 
cmovle rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -54 
cmovnb rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
test eax, 1705909032 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
xor ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
mov cl, 49 
adc rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -29 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
