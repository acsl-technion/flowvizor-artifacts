.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 233 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 225 
sbb dx, 2 
setnb bl 
setnl dl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 2 # instrumentation
cmovbe ax, bx 
stc  
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 42 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
neg bl 
adc rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -50 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -733358695 
add sil, -62 # instrumentation
cmovb eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
