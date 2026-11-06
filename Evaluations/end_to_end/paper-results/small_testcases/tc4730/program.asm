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
inc di 
imul bx, cx 
add sil, -86 # instrumentation
cmovbe cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 124 
add dil, -83 # instrumentation
cmovnl dx, cx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1191663192 
sbb rbx, -39 
cmovns cx, si 
adc rsi, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -58 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
and rax, 472959658 
sbb eax, 1898491032 
or rax, -1343426318 
inc rax 
imul ax, di, 76 
or rcx, 34 
cmovp eax, edi 
cmp cl, -54 
cmp rax, 1107079337 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
cmp eax, -1040481253 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 84 
add dil, cl 
setnz bl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
