.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
adc ax, 7293 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rsi, 243 
add dil, -21 # instrumentation
setnz cl 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
cmovle rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 66 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add dil, -92 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -99 
setb dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
or cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
