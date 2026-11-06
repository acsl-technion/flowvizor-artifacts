.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
mov ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
or dil, 46 
jmp .bb_0.1 
.bb_0.1:
add dil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
adc dl, 119 
add ax, 13519 
cmp di, ax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -25 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
cmp sil, dil 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rax 
clc  
cmovo rdi, rcx 
imul ebx, esi, -25 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -107 
nop rcx 
bswap rsi 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
sub dil, 94 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
add al, 85 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 178 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
inc rdi 
cmp rdx, -39 
adc bl, 20 
adc ax, cx 
clc  
btc edi, edx 
sbb sil, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -18 
cmovnb ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
xor ecx, 12 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdx] 
setno bl 
cdq  
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
