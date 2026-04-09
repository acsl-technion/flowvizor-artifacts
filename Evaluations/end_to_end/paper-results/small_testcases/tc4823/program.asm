.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 119 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
setl dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
dec cl 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rcx, rcx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 102 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
bts dx, 91 
xchg ax, di 
add al, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
