.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
setnbe al 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
add sil, -49 # instrumentation
cmovo edx, ecx 
jmp .bb_0.1 
.bb_0.1:
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
adc rbx, 27 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -89 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -93 
mul dl 
test rax, -1801639007 
imul ecx, esi, 60 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
sbb eax, -1492779467 
xchg si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
