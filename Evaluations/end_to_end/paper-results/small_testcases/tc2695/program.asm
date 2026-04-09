.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rcx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, -13 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
movsx si, al 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 98 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 166 
add dil, 105 # instrumentation
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 111 # instrumentation
bts rsi, rbx 
bts eax, ecx 
cmovnbe edx, ecx 
mov dx, si 
jmp .bb_0.3 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
