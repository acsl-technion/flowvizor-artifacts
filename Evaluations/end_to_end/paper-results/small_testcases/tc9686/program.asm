.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
sbb rcx, -49 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
cmovnl bx, si 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
sub sil, 13 
std  
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
test ax, -21900 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -60 
mov ecx, eax 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
