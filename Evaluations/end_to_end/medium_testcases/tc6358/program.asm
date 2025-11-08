.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -126 
cmovle rsi, rsi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 94 
sbb eax, 700804275 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
jmp .bb_0.1 
.bb_0.1:
imul al 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
setb dl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -86 
inc esi 
and ecx, edx 
adc ecx, edi 
mov al, cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -28 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
xchg rdx, rax 
setnle sil 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
cmovnbe di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
