.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, ebx 
add dil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
adc rax, 2093598599 
or al, 112 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -11 # instrumentation
sbb rax, 2138582920 
add ax, -24 
cmovno eax, ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 14 # instrumentation
setz al 
cmovno dx, di 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 73 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 27555 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
