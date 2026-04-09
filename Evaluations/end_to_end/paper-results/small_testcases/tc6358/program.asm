.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
mov bx, di 
adc al, -28 
imul al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -126 
cmovle rsi, rsi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 94 
jmp .bb_0.1 
.bb_0.1:
add dil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
xchg rdx, rax 
setnle sil 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
xchg rdx, rax 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -86 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
