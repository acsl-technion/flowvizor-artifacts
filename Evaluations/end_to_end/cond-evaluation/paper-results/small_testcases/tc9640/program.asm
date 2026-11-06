.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, eax 
bt rbx, rax 
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
imul ax, dx 
inc dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 58 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
btr esi, 139 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 112 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 8 
seto dil 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
jmp .bb_0.3 
.bb_0.3:
xchg rax, rax 
and dil, -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
