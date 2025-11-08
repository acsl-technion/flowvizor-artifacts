.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 81 
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
cmovz dx, dx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
xor ecx, -30 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
add sil, 45 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 101 # instrumentation
adc rcx, 35 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 23255 
sbb bl, dil 
xor eax, -1702499491 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], 28 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], ax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
