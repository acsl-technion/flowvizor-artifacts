.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
cmovle rdi, rcx 
add rdx, rdi 
test di, ax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
cmp rdx, -119 
or ax, -10653 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 28 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 90 # instrumentation
adc rbx, -39 
cmovl edi, eax 
setbe cl 
test ebx, ecx 
test cl, cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, cl 
add dil, -91 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 18 
cmp al, dil 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -4 
sbb rax, 648343724 
jmp .bb_0.4 
.bb_0.4:
lea esi, qword ptr [rbx +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
and dx, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
