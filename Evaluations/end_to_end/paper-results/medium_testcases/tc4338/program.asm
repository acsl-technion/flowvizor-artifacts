.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 5072 
xchg ecx, edi 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
mul al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
setnle al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 40 # instrumentation
setz dl 
seto al 
jmp .bb_0.2 
.bb_0.2:
add dil, -94 # instrumentation
cmovno edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 186 
sbb al, 13 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -99 
cmovz si, di 
test rax, 839541770 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 94 
setl dil 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
