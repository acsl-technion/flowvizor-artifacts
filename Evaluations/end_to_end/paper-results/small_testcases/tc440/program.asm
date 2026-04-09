.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 7981 
setle sil 
xor sil, bl 
adc dx, si 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
xor di, -33 
adc eax, -270043723 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -103 
test dl, -74 
jmp .bb_0.3 
.bb_0.3:
add dil, 26 # instrumentation
cmovns bx, si 
setz bl 
imul rcx, rdi, 75 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
setno dl 
movsx rbx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
