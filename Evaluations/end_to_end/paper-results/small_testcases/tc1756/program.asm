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
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add al, 105 
btc esi, esi 
xor ax, 122 
sub dx, ax 
and cl, 61 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -24 
cmovle rbx, rax 
dec dl 
btc eax, 254 
cmovbe rbx, rax 
cmp rbx, -59 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
sub rax, rdx 
cmovnl cx, si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -8 # instrumentation
setbe bl 
cmovnz si, cx 
bt cx, 125 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xchg esi, edi 
sub ax, 29296 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -101 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add eax, 15 
neg di 
cmovb edx, ebx 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
