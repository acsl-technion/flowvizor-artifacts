.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, di 
and rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 57 # instrumentation
sbb ax, -31828 
cwde  
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], 26 
add dil, 114 # instrumentation
adc rax, -1624202237 
adc rcx, rdx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rbx, rdi 
bt rcx, rax 
or rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
