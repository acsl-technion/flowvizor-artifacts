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
btr cx, dx 
or ax, dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -53 # instrumentation
cmovnz ax, ax 
add dl, -55 
cmovz rax, rax 
setnl bl 
std  
test dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
and edx, -104 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
cmovnb ax, cx 
jmp .bb_0.1 
.bb_0.1:
btr rax, rbx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rsi] 
imul ebx, edx 
add sil, -56 # instrumentation
nop rsi 
cmovs cx, di 
xchg rdx, rax 
cmovnle edx, edi 
setz bl 
or cx, -82 
test cl, 74 
test ax, 19699 
adc al, -11 
adc ebx, esi 
lea di, qword ptr [rbx + rsi] 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rbx] 
add sil, 10 
or cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
