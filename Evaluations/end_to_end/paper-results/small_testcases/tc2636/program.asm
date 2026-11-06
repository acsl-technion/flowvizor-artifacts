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
dec dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
test rax, 299763221 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
sub al, -50 
sub rcx, 94 
cdq  
cmovnp rdi, rsi 
or ebx, 100 
sbb rbx, -93 
inc dx 
cmovnl ax, si 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
lea si, qword ptr [rax + rcx + 60192] 
and cl, al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
test rax, -12647528 
xor ax, 12157 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
cld  
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 81 
setl sil 
btc rax, rdx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and cl, al 
btr di, cx 
or si, 21 
btc rcx, 12 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
