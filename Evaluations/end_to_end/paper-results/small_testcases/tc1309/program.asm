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
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
test cl, -4 
sub si, dx 
cmovnle ebx, ebx 
sbb si, dx 
and cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 103 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
sbb edx, esi 
sbb ax, -29288 
cmp dil, 49 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 21 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
add cx, cx 
sub al, -106 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
setl bl 
and rax, -1794484421 
cmovnl rbx, rcx 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax] 
neg rsi 
imul dx, di 
or al, 95 
mov edx, 1923023196 
and bx, 71 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and si, 70 
and dil, -62 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
