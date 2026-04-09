.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, -44 # instrumentation
cmovle rsi, rdi 
inc rbx 
sbb rdi, 23 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -1 
adc edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 18599 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rbx, rbx 
setnbe dil 
inc edi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -28 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -71 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
