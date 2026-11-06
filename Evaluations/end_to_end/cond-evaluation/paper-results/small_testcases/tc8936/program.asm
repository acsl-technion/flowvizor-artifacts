.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
cmovb edx, ebx 
test rax, -1405094072 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 91 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
cmovnz rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 31 # instrumentation
sbb al, -75 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
setl dl 
sets al 
cmp rcx, rax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 208 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
