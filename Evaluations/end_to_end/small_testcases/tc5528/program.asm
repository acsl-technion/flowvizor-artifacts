.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
test ecx, 2062245726 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 57 
or esi, 84 
test rdx, -49992585 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 121 
add sil, -121 # instrumentation
cmovo ax, bx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
sub rax, -1043775211 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 32 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 81 # instrumentation
setb cl 
clc  
test ax, 5675 
jmp .bb_0.3 
.bb_0.3:
and rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 18 
sbb ax, 14218 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
