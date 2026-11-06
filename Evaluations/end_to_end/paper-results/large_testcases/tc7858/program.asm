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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
not dl 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 49 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 58 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 31 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
cmc  
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add dil, -18 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mov al, -51 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
add rsi, 92 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 218 
bts ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rcx 
not bl 
adc rdx, rdi 
sub ebx, esi 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
imul cx, dx, -90 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -25 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 126 
cmovnbe cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
cmovnp di, bx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
sbb rdx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
or cl, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 60 # instrumentation
adc bl, 19 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -106 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add dil, -33 # instrumentation
adc cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
cmp rax, -1487247628 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 89 
movzx edi, bl 
or sil, -88 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 26 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], 53 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -39 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rbx] 
or ebx, 66 
and ax, 27806 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
test eax, -1840864486 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
cmovnl esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
