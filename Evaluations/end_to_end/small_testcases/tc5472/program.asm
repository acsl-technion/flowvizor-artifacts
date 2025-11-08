.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
setbe al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
xchg edx, eax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 106 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -71 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
