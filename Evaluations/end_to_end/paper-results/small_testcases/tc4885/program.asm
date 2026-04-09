.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -36 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
sbb rdi, rsi 
add eax, -6 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 18 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 51 # instrumentation
setnle cl 
sets bl 
cmovle edi, edi 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -122 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
setnb al 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
