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
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 140 
adc ax, 27142 
cmp rsi, rdx 
cmovno dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
test ebx, -625816910 
or dx, 1 # instrumentation
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rcx] 
adc eax, 722463576 
cmovb rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 10 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -125 
adc bx, cx 
cmovns rdi, rbx 
xor ax, 20000 
sub sil, al 
or bl, dl 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -66 
cmp rax, -594577374 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
cmovbe ecx, edx 
seto bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -1 # instrumentation
nop  
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 127 
sbb cl, -25 
movsx si, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
