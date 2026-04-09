.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, rcx 
and rax, 0b1111111111111 # instrumentation
add dil, 118 # instrumentation
cmovno rbx, rcx 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
adc eax, 2021374772 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 108 
mov esi, edi 
imul edx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
setbe cl 
setnp al 
sbb bx, 84 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
cmovno rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
