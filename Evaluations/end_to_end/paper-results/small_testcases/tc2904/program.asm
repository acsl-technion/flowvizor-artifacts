.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rsi] 
test al, -83 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
adc dl, 119 
add ax, 13519 
cmp di, ax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -25 
movsx dx, bl 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rax 
clc  
jmp .bb_0.1 
.bb_0.1:
add dx, dx 
nop rcx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -18 
bswap rsi 
cmovnb ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rsi] 
xor si, si 
movzx rbx, dx 
dec dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
sub dil, 94 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
add al, 85 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 178 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
neg rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
