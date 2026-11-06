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
add sil, -42 # instrumentation
cmovnbe dx, di 
setbe bl 
sub ebx, 23 
movsx edi, di 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
imul rdx, rdi 
xchg bx, ax 
bts rdx, 144 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rsi 
cmovle dx, dx 
mul bl 
add cx, cx 
inc rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
jmp .bb_0.1 
.bb_0.1:
add ecx, edx 
adc sil, 60 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and sil, bl 
cmovno rsi, rbx 
setns dl 
btr cx, dx 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
cmp eax, 1323313540 
bts bx, 147 
mul cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 123 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
cmovnl rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
