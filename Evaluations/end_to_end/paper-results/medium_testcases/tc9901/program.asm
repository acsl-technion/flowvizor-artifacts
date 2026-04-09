.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -71 
cmovp edx, ecx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -124 # instrumentation
cmovb dx, cx 
lea edx, qword ptr [rsi] 
cmp bl, al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp sil, -117 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
xor eax, edi 
adc cl, al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
not dl 
movsx cx, cl 
test dl, 76 
xor dx, -61 
adc rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
test dil, 40 
cmovle ax, bx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -128 # instrumentation
cmovle esi, edi 
add ecx, edx 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
