.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
sets dl 
xor cl, -92 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
setnz dl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -32 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
cmovnz rbx, rdi 
movsx dx, cl 
neg edi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdx, rbx, -63 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 126 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
add sil, 104 # instrumentation
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
