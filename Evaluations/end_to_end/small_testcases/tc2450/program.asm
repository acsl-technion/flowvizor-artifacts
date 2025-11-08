.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
cmovp edi, eax 
setnp al 
test ax, 19639 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 63 # instrumentation
adc di, -5 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
cmovno rdx, rcx 
mov di, di 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 52 # instrumentation
seto al 
cmovs rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
setnle bl 
sub dl, 89 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
