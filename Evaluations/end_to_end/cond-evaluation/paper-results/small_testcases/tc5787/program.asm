.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
test dx, 15163 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
cmovnl bx, cx 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
cmovo ax, ax 
adc edi, edx 
cmovnp ebx, edi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
add sil, 9 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, ecx 
add al, 17 
setnle dil 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
