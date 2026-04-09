.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, -124 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 122 
cmovbe ecx, edi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -53 # instrumentation
cmovno ecx, edi 
sbb dil, -46 
adc ax, -9877 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 186631401 
and rcx, 0b1111111111111 # instrumentation
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 173 
sbb rax, -2001791646 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 56 
test sil, al 
test rdx, -1045547153 
setnl sil 
test ax, -16270 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
xchg rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
setb dil 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
