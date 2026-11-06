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
add sil, -124 # instrumentation
not esi 
inc rcx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
cmovb rdx, rax 
not dl 
or eax, 1468059303 
sbb al, cl 
btr rcx, rax 
test dil, -124 
add dil, -12 # instrumentation
sbb al, -79 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
imul ax, cx, 23 
adc dl, 46 
mov di, -20780 
xchg bx, dx 
neg ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
bt rax, rax 
add sil, 124 # instrumentation
setns dl 
sets al 
cmovns rdx, rax 
test rdi, -1907381776 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 35 
sbb dx, ax 
sub ax, -9016 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -31 
add sil, 17 # instrumentation
setnl bl 
xor rsi, 30 
cmovns rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
