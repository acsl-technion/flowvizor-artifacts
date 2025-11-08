.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
sbb rax, -1202382042 
and sil, -94 
sub rax, 1293786926 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -9570 
btr di, 85 
xor cl, 74 
cmovp eax, ebx 
cmovp si, si 
mov di, -16966 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
xor bl, dil 
add al, -25 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
