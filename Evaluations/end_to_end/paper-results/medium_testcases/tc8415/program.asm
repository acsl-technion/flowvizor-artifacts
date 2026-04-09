.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmovs si, si 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 82 
adc eax, -750493311 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
cmovnz rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
lea rdx, qword ptr [rdi +rdi +30313] 
adc al, 11 
cmovnle rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
dec cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test edi, 451401606 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
sub ax, 1298 
xor rbx, rbx 
movsx edx, di 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -3 # instrumentation
sbb eax, -64 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
btc cx, 63 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
