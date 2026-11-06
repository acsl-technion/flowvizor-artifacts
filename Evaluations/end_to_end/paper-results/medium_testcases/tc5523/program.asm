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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
xor eax, -1796147040 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
add rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, 57 # instrumentation
setp bl 
test rax, -1787915944 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
cmovz si, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -24 
add ecx, eax 
movsx si, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
cmovb cx, di 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 106 
xor dl, al 
bswap edi 
nop rdi 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -69 
sbb dx, ax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -15996 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 123 # instrumentation
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
bts rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -36 
sbb bl, cl 
add sil, 28 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
inc rcx 
setz dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
cmovnbe di, dx 
setp dl 
cmovnz si, di 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 210 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 110 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], dx 
clc  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 39 
test al, 76 
dec bx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
sub si, 81 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 158 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
