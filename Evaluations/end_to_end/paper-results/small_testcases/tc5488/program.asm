.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 83 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
mul di 
cmovnb rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
movzx edi, cl 
or rax, 134251163 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
cmp al, 116 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
xchg edx, eax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -1 # instrumentation
cmovnle esi, edx 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
bt rdx, rsi 
cmovz cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
