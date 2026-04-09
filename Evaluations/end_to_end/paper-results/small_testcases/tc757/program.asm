.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
or rdx, -79 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
imul cl 
add dil, -63 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and ebx, 83 
jmp .bb_0.2 
.bb_0.2:
add sil, 69 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -96 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax, eax 
test rdx, rax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -123 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
