.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
sbb rbx, rdi 
xor cl, cl 
cmovp dx, bx 
sub sil, sil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 72 # instrumentation
cmovnz rcx, rax 
setle cl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -92 
dec rsi 
bt esi, 183 
jmp .bb_0.2 
.bb_0.2:
add sil, -96 # instrumentation
setbe al 
neg dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -100 
imul ebx, edx, -111 
add dil, -29 # instrumentation
setz bl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -60 # instrumentation
adc rsi, rax 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and ax, 28954 
bt di, cx 
cmp bl, bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
mov rdx, 6009950646847903894 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
