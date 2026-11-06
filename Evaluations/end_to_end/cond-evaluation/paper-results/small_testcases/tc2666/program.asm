.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
cmovl esi, esi 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 56 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
adc esi, -3 
sahf  
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
jmp .bb_0.1 
.bb_0.1:
inc cl 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
setb dl 
inc dx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
imul ecx, esi, -117 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
