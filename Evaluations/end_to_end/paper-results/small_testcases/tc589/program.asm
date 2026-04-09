.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
movzx dx, sil 
adc rax, -507102373 
cmovle rsi, rdi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
bt si, si 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 104 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 84 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -33 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
