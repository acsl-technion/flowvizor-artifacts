.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 77 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
cmp ax, 15153 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
test sil, dil 
jmp .bb_0.2 
.bb_0.2:
btr ecx, edi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
btc bx, 9 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -43 # instrumentation
adc bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
