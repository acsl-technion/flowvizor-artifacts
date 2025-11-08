.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
sbb rax, -819740683 
and sil, -61 
test cl, -37 
setnp dl 
xor rax, 141022700 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 242 
test ax, 14006 
and al, 3 
jmp .bb_0.1 
.bb_0.1:
add dil, 44 # instrumentation
adc cl, -74 
cmovns ebx, esi 
mov dl, dil 
movsx rcx, sil 
setnbe al 
mul al 
btc edi, ecx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
