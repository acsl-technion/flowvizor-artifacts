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
add sil, 127 # instrumentation
cmovz edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 88 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 50 
test dl, cl 
add dx, bx 
btr eax, edx 
xor al, -15 
or dl, bl 
test al, 115 
movzx ebx, cl 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
setbe al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rbx] 
btc rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 48 
or dx, ax 
clc  
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 226 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
adc si, si 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -2 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
cmovnl dx, di 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
add edi, -71 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
neg rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
