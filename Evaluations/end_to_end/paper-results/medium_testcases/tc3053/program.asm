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
add al, bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdi 
sbb eax, 1949979574 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 34 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -2 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
sets al 
or al, -66 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdi 
add dil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
sets al 
cmovbe esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -26 
sub rsi, 57 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
or dx, dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movzx rbx, cx 
cmp dx, di 
jmp .bb_0.2 
.bb_0.2:
add dil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
xor eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -561750074 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
cmovnl rdx, rbx 
setno bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 26 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
or dl, 1 # instrumentation
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
cmovnl di, si 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 120 
clc  
and di, 65 
setl sil 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
inc eax 
cmovnp eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
