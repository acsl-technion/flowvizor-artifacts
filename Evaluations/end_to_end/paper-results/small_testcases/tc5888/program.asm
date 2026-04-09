.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, esi 
xor rax, 1129226096 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
neg al 
setns cl 
setbe al 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
not si 
jmp .bb_0.2 
.bb_0.2:
add sil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
cmovno ecx, edx 
cmovle ecx, ecx 
cmovnp ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
