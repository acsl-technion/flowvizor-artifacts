.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -28448 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
movsx rax, sil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sahf  
cmp cl, -6 
sub al, sil 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
cmovle di, ax 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 62 
or edx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
