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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
cmp dl, sil 
cmovz eax, edi 
add dil, dl 
xor ax, ax 
mul edi 
nop rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts bx, ax 
xor eax, 264336328 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1048825372 
cmovnl edx, ecx 
add eax, -1504870691 
jmp .bb_0.2 
.bb_0.2:
add dil, -108 # instrumentation
setns dil 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
test rbx, rdi 
add al, -25 
movsx bx, bl 
bt bx, ax 
xchg rdx, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or eax, -72 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
mov ebx, 108018663 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 23 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
or rcx, rcx 
sbb esi, -22 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
sbb ax, -31398 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -21 # instrumentation
adc ax, -31647 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
adc rdx, 55 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -122 
cmp bl, -2 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], ax 
neg rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
sub si, dx 
cmovz di, si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rbx 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], cx 
setns al 
cmp di, -11 
jmp .bb_0.7 
.bb_0.7:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -69 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
sub dil, al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -62 
lea rdi, qword ptr [rbx + rsi + 27554] 
cmovnl rsi, rdi 
sub esi, -88 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
or al, cl 
mov edx, 247611640 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 103 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
