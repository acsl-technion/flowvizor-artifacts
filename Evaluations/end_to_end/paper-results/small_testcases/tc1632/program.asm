.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], dx 
test cl, bl 
add dil, -124 # instrumentation
cmovz dx, cx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], eax 
cmovns edi, ecx 
cmovbe edx, edi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
jmp .bb_0.1 
.bb_0.1:
or cx, -49 
cmovz ax, cx 
cmovnl edi, edi 
cmovnp ax, cx 
cmovp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 128 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
cmovnbe si, cx 
and ebx, ebx 
cmovz bx, cx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rbx 
cmovns ecx, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bt rdx, 2 
and si, cx 
xor rdx, -119 
setz dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
btc rbx, 154 
sub ax, -8 
xchg dl, sil 
setnz bl 
dec sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
