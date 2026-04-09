.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
sbb al, -17 
cmovnz ebx, edi 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
cmovs rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -18 # instrumentation
bswap rdi 
cmovb ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
