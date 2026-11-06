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
and rsi, rcx 
cmovno bx, di 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rcx] 
adc eax, esi 
add ax, -30940 
cmovno rdx, rdi 
neg dl 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rcx] 
sub dil, -78 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], cx 
setnz cl 
cld  
cmovnz rax, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 102 # instrumentation
cmovo rsi, rbx 
sbb di, -70 
sub edx, -45 
sub sil, al 
bts dx, 215 
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 26 
test cx, bx 
cmovno bx, di 
dec di 
add dx, -79 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
or cl, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 38 # instrumentation
cbw  
cmovns cx, ax 
xor rax, -306295653 
cmp ax, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
