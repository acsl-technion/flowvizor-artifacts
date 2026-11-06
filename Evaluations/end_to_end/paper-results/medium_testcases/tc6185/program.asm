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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdi] 
or rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -41 
cmovnb rcx, rsi 
xchg dl, cl 
cmp sil, -40 
bt rax, rdi 
add sil, -128 # instrumentation
cmovns dx, bx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 95 
adc rax, 161833459 
cmovl rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
setnb bl 
and di, -73 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 120 
imul edx 
sbb rax, -287359877 
sbb rsi, 29 
and bl, al 
dec cx 
mov al, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -29 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 56 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
clc  
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 138 
xchg cx, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
or sil, dil 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
sub rax, -1092732244 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bt ebx, 120 
add dil, -50 # instrumentation
seto dl 
cmovnbe ax, di 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cmp ax, -1074 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 19 
cmovnp bx, si 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1684719796 
setl al 
sbb si, 73 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 9 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
