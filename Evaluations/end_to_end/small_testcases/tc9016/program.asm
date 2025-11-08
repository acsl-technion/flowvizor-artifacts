.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
or rbx, -63 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
xor eax, 46 
cmovl cx, di 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
nop  
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
xor edi, 46 
inc rcx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
sbb rax, 1506733374 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
