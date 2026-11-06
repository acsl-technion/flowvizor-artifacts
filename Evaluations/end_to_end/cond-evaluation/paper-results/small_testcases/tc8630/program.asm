.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
add dil, 92 # instrumentation
setbe cl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
bts rdx, rsi 
and sil, -2 
and rax, -1092417584 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
cmp edx, 29 
cmovno ecx, edi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
add rax, -2034151515 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
