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
xor si, 8 
cmovnbe rsi, rax 
inc rbx 
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and bl, -86 
cdq  
sbb dl, -91 
cmp di, ax 
xor dil, -80 
adc bx, -20 
xor al, -8 
cwde  
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
neg esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor si, dx 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
cmovnp rsi, rax 
btr rcx, rdi 
and ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 51 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
or sil, 124 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
sub rdi, rdx 
cwde  
xor dil, -66 
or bl, 91 
and rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
