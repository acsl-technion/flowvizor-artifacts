.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 1608802540 
and rax, -94 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -46 # instrumentation
adc rax, rdi 
lahf  
bswap rdx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 126 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 32 
movzx rsi, cl 
setp al 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, 218475416 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
sets dil 
cmovle si, di 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 188 
add dil, 93 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 580362178 
cmovno si, cx 
cmp dl, -86 
cmovz si, di 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
