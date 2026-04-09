.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rbx 
add dil, -24 # instrumentation
cmovnz edx, eax 
add sil, sil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bl, cl 
lea rsi, qword ptr [rcx] 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, bx 
and rdx, 11 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and cl, bl 
adc ebx, esi 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rax, cl 
and ax, 13502 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
