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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
setns bl 
add di, 78 
and rax, -1604170391 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 1 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
sbb al, 79 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 22 
mov bl, al 
sbb dx, 48 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rbx] 
cmovnp rbx, rax 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -103 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
sub ax, -29671 
sbb rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 27 
xor ax, -12168 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
cmovle bx, bx 
mov rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 93 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rcx] 
imul ecx, edi, 66 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -85 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rbx] 
xchg rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, 120 # instrumentation
adc bl, -97 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 76 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -749119491 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -37 
or rax, -1236654564 
cmp sil, -31 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 120 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 112 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -118 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
bt dx, 20 
add dil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
cmovz ax, si 
bts rax, rsi 
and edx, eax 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
not cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
cmp cx, cx 
mov di, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
dec cl 
cmovnl edx, edx 
movzx edx, dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -82 
setle al 
or ax, 29263 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
imul sil 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
