.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
bswap rbx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -77 # instrumentation
movsx edx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
sub al, -43 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 5 
and eax, -668862603 
jmp .bb_0.2 
.bb_0.2:
add dil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
sbb ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
cmovnp rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
