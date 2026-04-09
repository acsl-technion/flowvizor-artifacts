.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -49 
sbb eax, 1943917062 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
add di, bx 
jmp .bb_0.2 
.bb_0.2:
add ebx, -26 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1966076832 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -96 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
add dil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx, rcx, -57 
add sil, 79 # instrumentation
cmovnl rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -6 
xchg ecx, eax 
sub edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
