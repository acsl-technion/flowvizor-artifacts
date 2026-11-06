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
and al, -99 
add rax, -117790381 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rax 
cdq  
cmovnl dx, bx 
or ecx, -120 
not dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -6 
cmp bx, ax 
add al, -63 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdx 
setnp bl 
cmp rsi, rbx 
mul ebx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
lea rbx, qword ptr [rcx + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btc rsi, rax 
add rax, 1840250953 
test ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 78 
cmovnz rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
cmovp rsi, rax 
dec dx 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
xor al, -12 
add di, cx 
imul eax 
add sil, 17 # instrumentation
cmovl ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 47 
cmovnbe edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
