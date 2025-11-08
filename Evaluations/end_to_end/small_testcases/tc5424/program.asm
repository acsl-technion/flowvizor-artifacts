.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rbx 
test sil, 85 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 108 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -89 
or ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -33 
not cl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add sil, -86 # instrumentation
cmovns cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
cmovb edx, edi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc si, 65 
inc bl 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
