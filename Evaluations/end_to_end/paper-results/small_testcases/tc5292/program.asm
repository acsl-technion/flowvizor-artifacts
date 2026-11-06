.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
xor al, -18 
cmovnle rax, rdi 
cmovb rdi, rdx 
xor al, dil 
bts ax, di 
add sil, 41 # instrumentation
setnl bl 
movsx rdx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rbx] 
cmovz ax, si 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdx], bx 
xor ax, -44 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 30 
cmovl ecx, ecx 
sbb eax, edx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add dil, -125 # instrumentation
cmovnz rdi, rcx 
bt dx, 72 
xor rax, 751125690 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add dil, 87 # instrumentation
cmovp cx, dx 
setnz al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -105 
jmp .bb_0.1 
.bb_0.1:
add dil, -70 # instrumentation
adc al, bl 
xor cl, -90 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 83 
cdq  
inc al 
xor rsi, rax 
sbb al, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
