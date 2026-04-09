.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
inc cx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
cmovp ecx, edi 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
cmovnbe rdx, rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -117 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
setnle al 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
imul rax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
