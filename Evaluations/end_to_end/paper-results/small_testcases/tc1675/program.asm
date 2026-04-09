.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, rdi 
movsx ebx, dl 
add rax, -24 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1795162708 
inc rbx 
cmovl ax, cx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 151 
test rax, -818739439 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -117 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 81 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
