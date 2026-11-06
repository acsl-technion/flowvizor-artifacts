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
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 27 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 95 
inc bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 193 
imul eax, eax, -37 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
sub sil, -11 
seto cl 
and bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rsi 
and cx, ax 
test ebx, edi 
test cx, si 
add eax, 2054419834 
neg rsi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 2 
mov cx, 27227 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], cx 
imul dx, cx 
or cl, 26 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
imul rdi 
add sil, -17 # instrumentation
cmovl rdi, rax 
dec al 
movsx edi, bl 
sbb bl, 67 
sub bl, 29 
cmovnb ax, bx 
add rax, rax 
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
