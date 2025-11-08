.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
cmovo di, bx 
cmp edx, 4 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
add al, -56 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
test rax, 523124295 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
inc eax 
mov dx, si 
cmovnl di, di 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, 46093440 
and ax, 10643 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
add dil, 58 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 64 # instrumentation
cmovnb rcx, rdi 
sub ax, -8529 
movzx rbx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
