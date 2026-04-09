.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 85 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
add dil, -101 # instrumentation
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx dx, dil 
cdq  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 62 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 10 # instrumentation
cmovo bx, di 
xchg rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
neg cl 
cmovnz rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 4 
or rsi, -81 
setle cl 
or dl, 90 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 122 # instrumentation
xchg rcx, rsi 
cmovno rax, rdi 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
