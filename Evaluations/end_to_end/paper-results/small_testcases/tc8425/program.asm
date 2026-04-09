.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
imul rbx, rdx, 90 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
cmovle ebx, edx 
cmp rdi, rsi 
movsx eax, cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
movsx edi, sil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
add sil, 34 # instrumentation
setnl dl 
btr ax, 141 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 121 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
