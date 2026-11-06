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
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], dx 
or rax, -1995441378 
cmp al, -108 
cmovnp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
adc rax, -424487124 
movsx edx, di 
movzx rbx, al 
or eax, -81 
neg rcx 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
cmp dil, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 90 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
xor rax, 655297384 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rbx] 
setnle dil 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
xor rax, -1134109000 
lea esi, qword ptr [rdi + rax] 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 36 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdx] 
xchg ebx, eax 
cmovno rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
dec bl 
inc al 
cmovns rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
