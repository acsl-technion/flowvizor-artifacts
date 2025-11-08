.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -2081415322 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -23 # instrumentation
sbb ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -61 # instrumentation
setle al 
cmovz di, si 
sub rcx, 89 
jmp .bb_0.3 
.bb_0.3:
add dil, 76 # instrumentation
adc rax, 602293944 
setle bl 
adc ax, 226 
mov si, 29852 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
setl dl 
not cx 
sub sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
