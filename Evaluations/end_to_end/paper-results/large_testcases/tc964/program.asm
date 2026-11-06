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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rax] 
xchg dx, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
movzx esi, cx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
test cx, ax 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
bt ebx, 47 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 189524847 
or ax, -18190 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
btc rsi, 45 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 253 
xor eax, 1661519940 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
movzx edi, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 78 
and edi, ecx 
sbb bl, al 
not ecx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and dl, al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
sbb rax, -457502407 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -15 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -2047642294 
cmovl ecx, ebx 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -13 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -125 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
cmp al, 75 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], di 
sub al, 127 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
cmovbe rsi, rdx 
jmp .bb_0.5 
.bb_0.5:
add sil, 1 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
cmovb si, di 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 11 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 230 
test al, al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -16 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and dil, 110 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -19621 
cmovz eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
movzx ebx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
