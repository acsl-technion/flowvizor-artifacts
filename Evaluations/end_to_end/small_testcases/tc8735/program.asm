.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 84 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -46 
dec bl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rax, -564819093 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
imul rdi 
cmp bl, 29 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
add sil, -70 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
xchg esi, ecx 
and rdi, 0b1111111111111 # instrumentation
lea eax, qword ptr [rdi +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
