.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
movsx bx, al 
adc eax, 1327941415 
sub dil, -97 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 10 
and sil, 26 
adc cl, 89 
setnb sil 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dl 
inc dx 
cmovnbe rdi, rsi 
cmovl edx, edx 
cmp dl, al 
add al, -117 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -103 # instrumentation
clc  
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
xor sil, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
