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
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
or dl, 1 # instrumentation
add dil, -12 # instrumentation
setnz bl 
neg di 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
xchg bx, cx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], si 
sub cl, -111 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add ax, -12075 
adc rax, 286702360 
and rcx, -69 
bts ecx, 170 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 22 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -20 # instrumentation
cmovnbe rsi, rdi 
or bl, dl 
setl cl 
or edx, 30 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add dil, -23 # instrumentation
cmovns ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
btc edx, ecx 
setnz cl 
adc al, al 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 90 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 8 
imul bl 
xor ebx, -77 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
