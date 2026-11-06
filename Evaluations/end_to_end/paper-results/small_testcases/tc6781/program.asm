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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 48 # instrumentation
cmovnb di, bx 
xchg bx, di 
sbb sil, 76 
adc eax, eax 
sub dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
cmovl cx, dx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
sub bl, dl 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
adc si, 107 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], -55 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
test esi, 1446829505 
and cl, bl 
sbb eax, 199545110 
add ax, 6492 
xchg dl, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -97 
dec bx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 90 
btr rdi, rdx 
add dil, -103 # instrumentation
cmovns ax, dx 
sub ax, 28337 
or dil, -7 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
sub ax, -21655 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
and rcx, 45 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
