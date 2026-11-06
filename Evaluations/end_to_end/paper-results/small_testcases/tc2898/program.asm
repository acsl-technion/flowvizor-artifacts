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
add dil, 12 # instrumentation
sbb rsi, rax 
setle al 
xchg bx, ax 
adc eax, -1431972819 
imul rdi, rdi, 122 
xor eax, -1486873255 
cmovnp bx, dx 
dec ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dil 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edx 
cwd  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
cmovp cx, dx 
adc cx, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 87 # instrumentation
cmovz edi, esi 
btc ax, cx 
add sil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
sets dil 
inc edi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
add cl, cl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and sil, cl 
sets sil 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and dx, bx 
bts edi, 147 
test edx, 1807387552 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
