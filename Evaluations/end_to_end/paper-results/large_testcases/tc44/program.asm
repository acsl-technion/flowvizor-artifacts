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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add sil, -124 # instrumentation
not dx 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
xor rdi, 52 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -55 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
imul rdi, rbx, -106 
add dil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
cmovno rax, rdx 
cmovnbe edi, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -106 
sub edx, ecx 
setp bl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdi 
bts rbx, rdx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or sil, -16 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], bx 
test dl, bl 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
and al, 36 
add cl, dl 
mul ax 
bt rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
sub esi, ebx 
and rax, 0b111000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor rsi, rdx 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 112 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rax 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 138 
and ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rcx] 
add eax, -1246234865 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 119 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -44 # instrumentation
setnb cl 
inc bx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rcx 
sbb ebx, edx 
cmovnp rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rax 
jmp .bb_0.6 
.bb_0.6:
add dil, sil 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 33 
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
movsx rdx, dx 
cmovs cx, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
