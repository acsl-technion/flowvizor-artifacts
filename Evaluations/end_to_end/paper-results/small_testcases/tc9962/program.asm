.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -6 
imul esi, esi 
xchg al, cl 
sbb cl, -14 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
movsx rax, ax 
or si, -7 
sbb bl, bl 
not rax 
imul rsi, rax, 46 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add dil, -33 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 229 
or al, -23 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rsi], di 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
