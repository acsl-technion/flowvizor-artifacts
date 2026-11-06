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
bt rdi, rsi 
or rax, -1808318391 
sub di, bx 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
cmovnl rcx, rdi 
cmovnz bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
cmovz ax, cx 
sbb rcx, 20 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
cmovno bx, dx 
stc  
cmovno rcx, rsi 
add eax, 19 
and rbx, rdi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 117 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul rsi, rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 112 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 40 
setle dil 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
xchg edx, ebx 
cmovnb dx, cx 
cmovnbe ebx, esi 
test ax, -16389 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
sub rcx, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
