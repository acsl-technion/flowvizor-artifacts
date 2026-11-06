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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add sil, 41 # instrumentation
adc ax, 31417 
movzx si, al 
btc ax, dx 
xor dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
movsx cx, dl 
sbb al, cl 
bt di, cx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 68 
bt esi, esi 
nop  
adc rax, -539296172 
cmp ax, 99 
jmp .bb_0.1 
.bb_0.1:
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
movzx cx, dil 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add dil, 109 # instrumentation
cmovle rdi, rdx 
cmovnp rdx, rsi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -39 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 118 
clc  
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cmp ax, -1706 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rbx] 
bts dx, 139 
sub ebx, -90 
sub rax, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
