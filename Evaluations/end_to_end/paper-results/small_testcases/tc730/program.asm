.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -84 
add eax, -1625557762 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
adc edx, edi 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 66 
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
adc rsi, -35 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
sbb rax, 821129755 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -26 
or dl, al 
xor cl, bl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
sub edi, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
