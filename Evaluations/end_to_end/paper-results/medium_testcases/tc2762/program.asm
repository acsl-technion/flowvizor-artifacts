.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
adc cl, -6 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -526964810 
movsx eax, bl 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
add dil, -28 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cwde  
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
add al, -6 
sbb al, cl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, 545691460 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 7575 
test edx, edx 
and al, -5 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], esi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -17 # instrumentation
cmovnl ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
cmovz rbx, rbx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
