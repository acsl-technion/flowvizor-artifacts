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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
bts bx, ax 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
bswap edx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], cx 
btr rdi, rdi 
sbb edx, eax 
test di, di 
sub rax, -1086536910 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub rax, -1253877093 
setp bl 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
cmovp bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 225 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
dec bl 
cdq  
mul rax 
add sil, 66 # instrumentation
setz dl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
btc rsi, 204 
and dx, 4 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -7 
bt rsi, 148 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 87 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rax] 
xchg dl, al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -49 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 1 
setnbe bl 
imul rbx, rax, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
