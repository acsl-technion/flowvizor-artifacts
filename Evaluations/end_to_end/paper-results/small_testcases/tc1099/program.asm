.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rsi, 0b1111111111111 # instrumentation
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
or ax, -22251 
setle bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
test bx, di 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -31 # instrumentation
sbb eax, -358940261 
movsx rbx, ax 
imul dil 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rsi 
neg al 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
