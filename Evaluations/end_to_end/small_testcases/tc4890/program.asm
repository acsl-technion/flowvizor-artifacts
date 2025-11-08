.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 23 
add sil, 112 # instrumentation
seto cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
or sil, 118 
jmp .bb_0.1 
.bb_0.1:
add dil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
and cl, bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
xor al, cl 
add dil, -106 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 143 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
