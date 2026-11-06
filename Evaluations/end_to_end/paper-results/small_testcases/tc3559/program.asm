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
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
cmovz rbx, rdi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
cmp sil, sil 
clc  
test rbx, rcx 
add rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
add sil, 117 # instrumentation
cmovnl esi, ebx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
sub dl, dil 
or bx, -56 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 123 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -2909 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
test dil, 89 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
bt ebx, eax 
jmp .bb_0.2 
.bb_0.2:
movzx di, dl 
xor edx, 37 
cmovno ax, bx 
mul dl 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -10 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
imul ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
