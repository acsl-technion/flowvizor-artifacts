.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 36 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -117 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
and bx, dx 
adc cl, 125 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -23 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 52 
add ax, 31473 
setnp dl 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
setno al 
xor rax, -75439021 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
