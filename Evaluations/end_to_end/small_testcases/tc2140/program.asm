.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
stc  
cmovle bx, di 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr edi, eax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -26576 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 60 
add sil, -104 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
sub ax, 12857 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -73 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
