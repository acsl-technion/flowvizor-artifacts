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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
cmp dl, 124 
or bx, ax 
inc cx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 2 
mov cl, al 
mul ax 
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
cmp sil, 107 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
setnle dil 
or rax, -604901705 
mul ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -51 # instrumentation
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rbx] 
and eax, -295157885 
bts ax, di 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
test bx, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -89 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
btc si, 17 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
sub si, 18 
test cl, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
lea rdx, qword ptr [rbx + rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -27 
sub rax, -312068077 
neg dl 
sub eax, -2034528132 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdi] 
and bl, cl 
xor eax, -1050185246 
bt edx, 83 
add dil, 89 # instrumentation
cmovle rdi, rdi 
cmovnbe eax, edx 
jmp .bb_0.4 
.bb_0.4:
test rdx, -1262859695 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
setl bl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
btr rbx, rax 
add dil, -46 # instrumentation
cmovnl rcx, rdi 
xor ebx, eax 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
