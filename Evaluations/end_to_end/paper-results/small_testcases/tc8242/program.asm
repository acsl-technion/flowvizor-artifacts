.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 6 # instrumentation
cmovb cx, di 
imul ecx, ecx, -120 
cmc  
xchg rdi, rdi 
btr di, 107 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -72 
jmp .bb_0.2 
.bb_0.2:
imul sil 
add sil, 34 # instrumentation
cmovnl rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
cmp bl, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
xor eax, -2103352261 
cmp esi, -78 
sbb eax, edi 
movsx edi, dl 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
