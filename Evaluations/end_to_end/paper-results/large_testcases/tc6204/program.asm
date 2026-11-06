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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dil 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
sbb al, 3 
cmovl bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ecx 
and sil, -85 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 28 # instrumentation
cmovno ebx, edi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], esi 
inc edi 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], si 
nop  
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], di 
cmovbe si, di 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdi] 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -51 
imul rbx, rsi, 2 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 10 
cmp dx, -11 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -24 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rsi 
inc cx 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rcx] 
mov rbx, -6450600964767818559 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 120 # instrumentation
cmovbe rdx, rdi 
clc  
sbb sil, 58 
setnle dil 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
adc dl, 102 
btc cx, dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
dec rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
movsx rdx, bx 
btr rdi, rcx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
setb cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rbx] 
or rcx, 27 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
xchg eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
setns bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
sub eax, ecx 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], 17 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and bl, dl 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
lea rcx, qword ptr [rdi + rdi + 64406] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
