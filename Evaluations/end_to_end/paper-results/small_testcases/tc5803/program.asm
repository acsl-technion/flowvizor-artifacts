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
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
btc ax, 96 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
imul ebx, eax, -32 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
or rax, -907517161 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
mov rax, 5035456182956087586 
imul rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -65 # instrumentation
setns dl 
btc cx, 239 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 13 
sbb sil, -50 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 31 
cmovp ecx, ecx 
sbb al, 30 
dec edx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 107 
add dil, 39 # instrumentation
cmovz di, di 
seto cl 
btr rsi, rcx 
sub al, 38 
test esi, -1447111714 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
