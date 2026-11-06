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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
sub rdi, 55 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 198 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 19 
lea rdi, qword ptr [rbx + rbx + 1921] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
cmovnb rax, rax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
sbb ax, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -28 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
imul bl 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
setle al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rcx] 
xor al, -100 
stc  
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -34 
sub cl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -44 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 16 
movsx dx, cl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
xchg ecx, eax 
clc  
cbw  
imul eax, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
movzx ebx, si 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -45 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 23 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
cmovl eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
sub cx, -29 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
