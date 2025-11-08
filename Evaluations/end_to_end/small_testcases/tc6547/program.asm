.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
movsx edi, bx 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
bts rcx, 229 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -91 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 143 
cmovb edx, edx 
jmp .bb_0.1 
.bb_0.1:
bts edi, 84 
sub sil, 12 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
