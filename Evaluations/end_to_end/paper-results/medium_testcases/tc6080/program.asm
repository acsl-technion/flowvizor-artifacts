.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -8 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, -952556506 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
cmp rbx, 52 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, 29 
cmovb rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 10 # instrumentation
adc dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -125 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -60 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
btr ecx, ebx 
add dil, -32 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
sub ax, 6783 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -72 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovnz rsi, rdi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cbw  
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 76 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
