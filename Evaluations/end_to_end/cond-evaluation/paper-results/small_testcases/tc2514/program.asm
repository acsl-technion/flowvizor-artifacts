.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, edx 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
test ecx, 1289346740 
test rcx, rax 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
add sil, 113 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 8 # instrumentation
sbb ax, 5468 
cmovnle rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
movsx rdi, si 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], 35 
cmovno edx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
xor si, -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
