.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
cmovp rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
cmovz si, cx 
neg eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 6 # instrumentation
setl bl 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cdq  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 16636 
jmp .bb_0.3 
.bb_0.3:
add sil, 5 # instrumentation
setb al 
not eax 
btr rsi, rax 
test dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
test ax, -24803 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
cmp si, -34 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
