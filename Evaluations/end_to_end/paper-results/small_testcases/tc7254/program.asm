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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 218 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -35 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -39 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
nop rcx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
dec rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or al, 57 
cmp sil, -125 
cmovnb edx, eax 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
cmp sil, sil 
cmovno bx, cx 
sbb ax, 6816 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 122 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
add dil, 85 # instrumentation
setb bl 
bt si, si 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
dec dl 
bt eax, 151 
cmp rdx, rsi 
or eax, 120 
cmovns bx, si 
not ebx 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rax] 
sub eax, 1396695154 
sets bl 
or dx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
