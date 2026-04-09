.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
or dx, -69 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -64 
xor ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
seto dl 
setns al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dl, cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
movzx ecx, dl 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
cbw  
cmovl si, dx 
sbb ax, 19036 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
