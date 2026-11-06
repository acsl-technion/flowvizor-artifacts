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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 78 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], bx 
cmovns rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], ax 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -3 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 119 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
sub dl, dil 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -2 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -59 
mov bl, cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 123 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mov cl, 91 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 215 
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
imul rdi 
add sil, -73 # instrumentation
cmovs bx, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 119 # instrumentation
cmovnbe edx, edx 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
lea si, qword ptr [rax] 
adc rdi, rcx 
not al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
and rbx, rdi 
btc rbx, rdx 
lea si, qword ptr [rdi + rdx + 21216] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -98 
sub cl, cl 
cmp dx, bx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdi 
imul ecx, esi 
jmp .bb_0.4 
.bb_0.4:
add bl, cl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], di 
sub dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdi] 
bt esi, 185 
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
