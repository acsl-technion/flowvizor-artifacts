.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rsi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -102 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 55 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -79 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
adc ax, 15168 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -124 # instrumentation
cmovno rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
seto cl 
adc ecx, -41 
cmovbe rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 139 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -95 
adc rbx, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
