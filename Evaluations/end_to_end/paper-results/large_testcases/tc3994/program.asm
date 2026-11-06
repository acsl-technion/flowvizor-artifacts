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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
adc al, bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 37623618 
test di, bx 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
sbb rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
xchg rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cwd  
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rcx 
lea bx, qword ptr [rcx] 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
sbb dl, -96 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add sil, -49 # instrumentation
cmovbe dx, di 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and sil, -104 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 191 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 53 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 72 
dec dx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 102 
add rcx, 99 
cmp ax, 17806 
test dil, 63 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and di, 44 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdx] 
and dx, 91 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 28 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 26 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 214 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
add cl, 105 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
imul rbx, rdi, 69 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -9851 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdx] 
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
sbb al, 87 
add eax, -64565801 
movzx rcx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
