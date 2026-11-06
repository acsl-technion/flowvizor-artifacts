.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
movzx rdx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
sbb al, 22 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg sil, sil 
sub dl, al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 76 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -16 # instrumentation
setnp bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
and rsi, rbx 
setp cl 
sub dil, -59 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
adc dil, -52 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
adc rax, -534097998 
movsx ebx, cl 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
