.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
cmovp edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bl, -102 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
movzx edx, al 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -36 # instrumentation
cbw  
sbb di, bx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add dil, -100 # instrumentation
sbb sil, 61 
xor ax, -4686 
cmovnz esi, ebx 
dec ax 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
