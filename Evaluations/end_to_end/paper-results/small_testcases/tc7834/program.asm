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
test cl, 91 
and rsi, 47 
imul sil 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rax] 
cmp eax, 1218725658 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rsi], bx 
btc bx, 103 
and rax, 0b1111111111111 # instrumentation
or rax, 1985727591 
not al 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -68 
sub rsi, -55 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
bts bx, bx 
setb sil 
cmp ecx, 105 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
nop ebx 
bts cx, cx 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
or dl, sil 
and ax, si 
cmovp rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
cmovno rbx, rdi 
or eax, 76 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 28 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
cmovl ax, bx 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
