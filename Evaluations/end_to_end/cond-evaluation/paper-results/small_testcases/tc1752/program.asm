.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 28 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 123 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 27 
mov dil, -52 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
jmp .bb_0.1 
.bb_0.1:
or eax, 2094404335 
sbb ax, 27312 
mov al, bl 
cmovbe rsi, rdx 
cmovno ebx, esi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
btc dx, cx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
