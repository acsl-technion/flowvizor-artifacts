.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -48 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ecx 
cmp dil, -116 
cmovs dx, di 
adc ax, 12961 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test dx, si 
xchg esi, edx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
neg dil 
xor sil, al 
jmp .bb_0.3 
.bb_0.3:
add dil, 84 # instrumentation
sbb bx, -41 
cmovnb dx, bx 
sub eax, 1478822677 
test al, -28 
imul rcx, rsi, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
