.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
btr bx, 90 
add sil, -21 # instrumentation
cmovnl ebx, esi 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
clc  
xor rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -33 
btr ebx, 8 
add sil, -13 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
sub sil, 124 
xor rsi, rax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 83 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
