.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -83 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -42 
cmovnz rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
cdq  
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xchg rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rdi, ax 
inc dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -87 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -52 # instrumentation
sbb cl, 77 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
