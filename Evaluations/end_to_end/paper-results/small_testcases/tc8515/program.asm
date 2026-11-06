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
btc ax, dx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1067341667 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add sil, -39 # instrumentation
setle dl 
cmovz ax, di 
btr rdi, 181 
mov rax, rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
setle cl 
and sil, -9 
btr eax, ecx 
add sil, -5 # instrumentation
cmovnl cx, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -39 
xor edx, 93 
cmovno rdx, rax 
imul bx, dx, -74 
bt rdx, 189 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -119 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -50 # instrumentation
nop eax 
cmovnbe rcx, rsi 
cmovnp bx, ax 
cmovl rsi, rcx 
setnb cl 
nop rbx 
add dil, 18 # instrumentation
adc bx, 9 
cmovnz di, dx 
test ax, -29677 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
