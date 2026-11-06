.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
sets bl 
cmovbe edi, ecx 
and rax, 679653882 
std  
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
setz cl 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -126 # instrumentation
cmovno eax, esi 
test al, cl 
lea cx, qword ptr [rax] 
cmp cl, al 
bt rax, rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
