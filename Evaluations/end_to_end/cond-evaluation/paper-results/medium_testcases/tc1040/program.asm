.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -20 # instrumentation
cmovnz rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
dec rax 
inc esi 
sbb rax, -2046348118 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
cmovnbe eax, esi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
sub edi, 12 
cmp edx, -101 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 112 # instrumentation
cmovo rdi, rcx 
setnle cl 
adc si, -26 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
bt dx, 153 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 155 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
