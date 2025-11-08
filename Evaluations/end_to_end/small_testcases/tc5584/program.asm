.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
cmovnp rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
adc di, bx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 14 # instrumentation
setnp sil 
and sil, -16 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
add sil, 34 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and bl, al 
cmovns di, dx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -27633 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -1 # instrumentation
setno al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
not edx 
sbb bx, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
