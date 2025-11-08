.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
movsx dx, cl 
setle bl 
movsx rdi, si 
and dl, cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -57 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 58 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
cdq  
cmovbe rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 75 # instrumentation
sbb edx, eax 
adc ax, -27711 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
xor cx, 69 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 97 
adc dl, dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 6 
adc rdi, rdi 
dec bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
