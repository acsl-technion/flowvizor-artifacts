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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 41 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 82 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdi], di 
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
sub cl, al 
setnb sil 
adc edx, eax 
adc cl, dl 
sbb eax, -2099947037 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 228 
add dil, 106 # instrumentation
cmovbe rdi, rdx 
setnl cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test edx, 1559071903 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -58 
setz dl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 109 
btc cx, 131 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 238 
mov rdi, 8091660960403119003 
mov al, 5 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
adc dx, -20 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rcx] 
bswap rdi 
cmp cx, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
or al, 11 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
xor dil, -5 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -49 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rax, -1664518533 
or rax, 245997257 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -10 
not dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
btr cx, 149 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
cmovp rcx, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
sub ax, 11782 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 101 
cmovnbe dx, di 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rcx] 
or bl, 97 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 74 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
or al, -7 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -58 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
