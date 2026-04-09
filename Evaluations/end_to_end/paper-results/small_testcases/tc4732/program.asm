.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
cmovnle dx, si 
imul eax, edi, -72 
adc bl, 52 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
adc eax, 1134054395 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -11 
jmp .bb_0.1 
.bb_0.1:
add sil, -102 # instrumentation
cmovno eax, edx 
lea rdi, qword ptr [rsi +rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -122 
cmovnb eax, edx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
