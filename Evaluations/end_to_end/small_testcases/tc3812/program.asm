.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
cmp dl, -41 
and eax, 112 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmovz ax, cx 
neg dx 
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 36 
jmp .bb_0.1 
.bb_0.1:
add dil, -122 # instrumentation
cmovns edi, ecx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -79 
setb dil 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
adc eax, -259815351 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
