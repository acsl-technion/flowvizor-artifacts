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
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
cmovnp cx, ax 
test ax, 10422 
cmovs di, cx 
xor edx, 82 
imul rbx, rbx 
test dl, 91 
add esi, 94 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
xor al, -42 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 114 
sub al, 100 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
test ax, -24860 
cmp rax, -666034869 
mul rbx 
bt rcx, 212 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rbx] 
btr ebx, eax 
add eax, edi 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
bt ebx, eax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], -41 
add sil, 73 # instrumentation
setnl sil 
mov al, bl 
cmovb bx, bx 
cmovz rdi, rdi 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
