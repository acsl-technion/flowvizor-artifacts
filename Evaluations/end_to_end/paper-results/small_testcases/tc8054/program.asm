.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
setbe dl 
sub edi, eax 
xchg rdx, rax 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or sil, dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 119 
movzx rax, dil 
imul rdi, rbx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 44 # instrumentation
setnle dl 
sahf  
cmp rax, rax 
mov dl, dl 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
