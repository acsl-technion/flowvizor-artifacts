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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
cmovns edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 31 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -83 
bts eax, 153 
movsx cx, dl 
not al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul ax 
cmovb eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 29 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
btr rcx, rax 
setbe bl 
mov dl, 78 
dec ebx 
sub rax, rax 
bt rcx, rcx 
add dil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 68 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
xor eax, 1934184055 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
setp bl 
adc al, 70 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
setnb al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 79 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rsi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 136 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 14 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rsi] 
mul dil 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 81 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
adc dil, 23 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
xchg cx, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or ax, 14091 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -126 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
cmovl rdi, rsi 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
or dil, 43 
jmp .bb_0.6 
.bb_0.6:
xor dx, bx 
or ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
cmp bl, sil 
xchg esi, esi 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
not esi 
or eax, -1374514796 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
