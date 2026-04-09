.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, cl 
imul rsi 
test rsi, -848043640 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -123 
xor dil, 0 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
sub cx, si 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
xchg al, bl 
and cl, 51 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 106 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
mov bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
