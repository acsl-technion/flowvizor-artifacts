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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 21613 
not bl 
sbb cl, dl 
movsx edx, bx 
cmovle di, ax 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
adc bl, cl 
test dl, 49 
cmovnz ebx, edi 
cbw  
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 69 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 470550454 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
test esi, ecx 
setl bl 
cmovl rax, rcx 
sub rbx, 62 
add al, bl 
cmp al, -16 
movzx ecx, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cmp eax, 728459436 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
test cx, cx 
sbb eax, edx 
btr esi, ebx 
sub ax, dx 
cmovnle edi, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 112 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 101 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
cmp cx, di 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -30 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 85 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
mov bl, 39 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
add dil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
movsx ebx, dl 
cmovno eax, edi 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
