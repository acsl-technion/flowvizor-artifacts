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
sub al, 121 
cmp bl, bl 
mov al, dil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 30 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 10 
nop esi 
cwde  
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
add dil, -21 # instrumentation
setnl dil 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
setnle bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp esi, -81 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
or edx, 1 # instrumentation
mul rcx 
add sil, -87 # instrumentation
cmovz esi, eax 
cmovnbe rdx, rcx 
cmp rax, 762952676 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
mov dl, bl 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
xor rdi, -101 
cmovz si, ax 
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 66 
add dil, 2 # instrumentation
cmovnl bx, dx 
or rdi, rax 
btr rdi, rsi 
add dil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
