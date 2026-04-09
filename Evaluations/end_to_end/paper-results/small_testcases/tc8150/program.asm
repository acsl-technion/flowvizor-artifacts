.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
dec si 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -83 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
test cx, cx 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
xor al, 28 
cmovnb rcx, rdi 
inc rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -52 # instrumentation
cmovle edx, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
not dl 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
