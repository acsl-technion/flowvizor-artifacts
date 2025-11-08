.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
setnbe sil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdx, rbx 
bt rbx, 134 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 76 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
sbb ax, 5510 
adc ax, -30414 
setno cl 
cmp rsi, rsi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
imul esi, esi 
test dl, bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec sil 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 232 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
