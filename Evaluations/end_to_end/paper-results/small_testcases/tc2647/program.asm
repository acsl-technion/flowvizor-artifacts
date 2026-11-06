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
add sil, 23 # instrumentation
setl bl 
btc rsi, rdi 
inc cl 
cmovno cx, cx 
cmovs esi, edx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
or rsi, -72 
or cl, bl 
dec dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
xor si, 100 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
cmovp ebx, edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
btr bx, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 117 # instrumentation
cmovno di, si 
adc al, 22 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
cbw  
bt ebx, eax 
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
bts eax, ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
cmp rdx, -61 
mov bl, 79 
cmovp rcx, rdx 
neg rbx 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
