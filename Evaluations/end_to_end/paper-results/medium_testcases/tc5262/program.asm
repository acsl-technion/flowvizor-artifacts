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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
imul bx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -125 
sbb cx, dx 
adc edi, -2 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
clc  
cmp eax, 502149482 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
stc  
and eax, 489324414 
test cl, -120 
xor al, 122 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
jmp .bb_0.2 
.bb_0.2:
add sil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
bt esi, edi 
add bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
sub rsi, rdi 
seto al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -25 
adc ecx, -91 
adc rax, rdx 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul edx, edx, -96 
nop rax 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 3 # instrumentation
cmovz rbx, rax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -95 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 107 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -93 # instrumentation
cmovz esi, ebx 
cmovnle rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dil 
btc rsi, 32 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
add si, di 
btr edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
