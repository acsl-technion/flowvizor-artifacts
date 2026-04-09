.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
cmovnl rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
imul edx, ecx, -123 
add sil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
cmovnz rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -40 # instrumentation
cmovnz ebx, ebx 
bt cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -54 
test eax, 959852949 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
