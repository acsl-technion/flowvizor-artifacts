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
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edi 
setns cl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
cmp al, -87 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
mov rsi, 7585764082131769054 
cmovl rcx, rdx 
add al, 52 
cmp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
sub rax, rdi 
cmp cx, -25 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -106 # instrumentation
cmovl edi, edi 
or dil, -41 
sub dil, dl 
xor rax, rcx 
cmovnz ebx, edi 
xchg rdx, rdi 
add dil, dl 
cmovnle cx, bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 41 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
bt rsi, 207 
add dil, 103 # instrumentation
cmovp rdx, rsi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -23 # instrumentation
setp bl 
sbb ax, 10141 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
adc cl, bl 
cmovs edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
