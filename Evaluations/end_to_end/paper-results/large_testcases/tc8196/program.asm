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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
sbb rsi, -110 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and al, -106 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdi] 
lea rsi, qword ptr [rax] 
mov rdx, rax 
cmovnp rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 68 # instrumentation
nop eax 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rcx] 
mov rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 95 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 93 
cbw  
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
movzx dx, al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
btr rcx, 126 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -87 # instrumentation
adc esi, ecx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 76 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 90 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rsi], di 
add dil, 71 # instrumentation
setnp dil 
nop  
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], -112 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
sbb rdi, 121 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdx] 
cmp ebx, -94 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
bts ecx, 228 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], 56 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or edx, 1 # instrumentation
lea dx, qword ptr [rsi] 
add cl, bl 
imul esi, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -56 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 134 
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dx, 92 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
sbb ax, -16762 
btc di, 2 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -1 # instrumentation
cmovnbe rbx, rsi 
neg rdx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
