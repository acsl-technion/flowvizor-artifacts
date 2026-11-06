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
add dil, 82 # instrumentation
setbe bl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -11 
xor bl, -25 
movzx si, sil 
setno al 
cmovnl dx, cx 
setl dil 
and eax, 1453065088 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
cmovz rsi, rdx 
or rax, rdx 
nop  
setno cl 
cmp si, 40 
sahf  
sbb bl, cl 
cmp al, -82 
mul di 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 71 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 27 # instrumentation
cmovnp rcx, rdx 
adc rdi, rbx 
dec sil 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
xor ax, 4378 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 45 
not sil 
bts dx, si 
add dil, -101 # instrumentation
cmovl rcx, rdx 
cmovp dx, bx 
sbb dil, -91 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
