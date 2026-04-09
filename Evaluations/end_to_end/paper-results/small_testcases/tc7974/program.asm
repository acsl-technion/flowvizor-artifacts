.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
add ax, 2 
adc rax, 944383518 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
cmovbe edx, esi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 125 
jmp .bb_0.2 
.bb_0.2:
add dil, 124 # instrumentation
setle sil 
and ax, -17167 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
movzx rsi, cx 
seto dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
not rdx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
