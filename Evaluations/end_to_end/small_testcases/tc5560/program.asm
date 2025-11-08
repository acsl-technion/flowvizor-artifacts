.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -27250 
and rdx, -20 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, -1370371586 
sets cl 
sahf  
btr esi, 189 
cmp bx, -37 
add di, di 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
btr rax, 150 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
bt rdx, rdx 
add sil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
imul al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -107 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
