.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 19 
cwde  
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ebx, 1791687148 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
or rax, -72 
cmovs eax, edx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 2 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
sbb al, 90 
adc di, ax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 25 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 29 # instrumentation
setnp dl 
xor al, -37 
and bx, 88 
jmp .bb_0.4 
.bb_0.4:
add dil, -81 # instrumentation
sbb al, 86 
cmovnbe rdi, rax 
setnle cl 
mul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
