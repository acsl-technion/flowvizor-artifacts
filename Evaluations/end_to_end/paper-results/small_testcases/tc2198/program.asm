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
add dil, 30 # instrumentation
cmovp rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 87 
cmovb edx, edx 
and al, 70 
and al, -82 
sbb rax, -1963063691 
add di, 62 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
adc dl, bl 
add eax, 1811106591 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
xor rsi, rdi 
imul dl 
test dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 36 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor bx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
adc edx, edi 
bt edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
xchg cl, dl 
bt eax, 185 
jmp .bb_0.2 
.bb_0.2:
imul eax, edi, 97 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rcx], di 
or bl, al 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -3 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
or eax, 1085039040 
add al, -11 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 75 
add al, -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
