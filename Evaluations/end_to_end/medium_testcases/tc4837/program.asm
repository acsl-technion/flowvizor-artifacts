.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 6 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
add sil, 32 # instrumentation
btr ebx, edx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -64 # instrumentation
dec rbx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
setns dl 
adc ax, -23203 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
mov cl, 99 
neg cl 
inc cl 
jmp .bb_0.2 
.bb_0.2:
or bl, -101 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 148 
test sil, -83 
neg bx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
setno sil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 115 # instrumentation
cmovno rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
