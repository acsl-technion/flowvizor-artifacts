.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add sil, 69 # instrumentation
cmovl rsi, rcx 
clc  
or eax, 1673591297 
jmp .bb_0.1 
.bb_0.1:
bt ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], bx 
add dil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
setz cl 
adc rax, -1086908778 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
sets dl 
setnbe bl 
cmovbe ax, dx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
