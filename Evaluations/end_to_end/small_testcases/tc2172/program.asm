.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, 20 
add sil, 94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
cmovb cx, si 
neg eax 
cbw  
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec dx 
setns bl 
cmp edx, -60 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -78 
movzx bx, bl 
mul edi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
setb bl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -9 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
