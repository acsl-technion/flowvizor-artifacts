.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
xor bx, si 
test cx, -15195 
dec edi 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add sil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 733989165 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 45 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
xor si, ax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -84 
sub rdx, rsi 
xor rax, -1310674628 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
