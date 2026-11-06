.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmovs rax, rcx 
add al, 84 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
sbb sil, sil 
cmovz ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -115 # instrumentation
cmovl bx, si 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea ecx, qword ptr [rcx] 
xor rax, 1515646946 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
