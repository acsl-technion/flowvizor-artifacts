.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], di 
test si, di 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
setns bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -122 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
add dil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -70 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
or eax, 762616143 
cmp bl, 96 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
