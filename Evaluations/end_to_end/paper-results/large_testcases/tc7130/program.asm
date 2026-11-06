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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
add dil, 25 # instrumentation
cmovno bx, dx 
mul rdx 
add dil, 42 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdi 
or rbx, 79 
bt bx, 45 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edi 
std  
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 227 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -99 
sub ebx, 51 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 17 
and rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
and dl, al 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
or bl, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 30 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], cx 
movzx eax, dx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
xor ax, -103 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movsx rbx, ax 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ecx 
cmovl rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rsi] 
cmovnbe rbx, rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -113 # instrumentation
cmovo bx, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdx] 
test ebx, esi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], eax 
lea rdi, qword ptr [rbx + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -85 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, 69 # instrumentation
cmovnp cx, dx 
cmp al, -18 
bt rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, -40 # instrumentation
adc rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
mul dl 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rcx], dx 
add sil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
