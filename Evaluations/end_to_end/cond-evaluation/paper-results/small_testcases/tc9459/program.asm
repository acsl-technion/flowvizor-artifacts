.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
add dil, -73 # instrumentation
movzx ecx, si 
setnp al 
cmovl bx, si 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cl, 77 
setnz cl 
cmovnbe rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
sbb al, -90 
xor bl, -3 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 61 # instrumentation
adc cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
