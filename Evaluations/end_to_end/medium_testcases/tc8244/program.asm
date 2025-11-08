.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea dx, qword ptr [rdi +rcx] 
xor eax, -385983911 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
sub cx, dx 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
setl cl 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
test dil, cl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
bts ebx, 30 
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
movsx ebx, ax 
movzx rsi, cx 
setnb al 
sub dil, 81 
sbb ax, -3 
cmovb rsi, rdx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 37 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -57 
sbb ebx, 53 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
