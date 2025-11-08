.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
setp dl 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
or rax, 38 
sbb bx, 70 
bts bx, 201 
adc si, 85 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 89 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
and bl, cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 94 # instrumentation
setnl cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and sil, -108 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
add dil, 107 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -105 # instrumentation
setz dl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -32 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
bt di, di 
mul edx 
adc rax, 829724138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
