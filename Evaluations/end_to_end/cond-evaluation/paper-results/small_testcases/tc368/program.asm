.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -109 
or ax, 19070 
sbb ax, si 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 15 # instrumentation
cmovnl rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
setz dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -18 # instrumentation
setle dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 3 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
cmovnbe rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
