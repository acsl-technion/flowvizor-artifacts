.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
or eax, 1062520307 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 171 
add dil, 13 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
cmovbe rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 27 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
stc  
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
