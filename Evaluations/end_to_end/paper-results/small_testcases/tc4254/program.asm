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
and di, di 
setns al 
cmp bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
stc  
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
dec dl 
sub cx, bx 
setle cl 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
test edx, 1599258506 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
mov edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
test rsi, -1390026030 
xchg bl, al 
sbb rax, -1636373963 
xor eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
cmovns dx, cx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add sil, -111 # instrumentation
cmovnbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -3382 
btr rdx, rcx 
add sil, 96 # instrumentation
cmovz dx, ax 
mov rcx, 4400915052648251436 
setl sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
