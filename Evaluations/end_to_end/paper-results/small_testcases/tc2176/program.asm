.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, -95 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 12 
xchg cl, bl 
sbb rdi, 116 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 119 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
adc dil, sil 
jmp .bb_0.1 
.bb_0.1:
add sil, -116 # instrumentation
adc ax, -16968 
test al, 76 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
cmovp rsi, rsi 
setnz cl 
not di 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
