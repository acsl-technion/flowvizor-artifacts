.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
mul si 
xor dl, -107 
inc bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add dil, 39 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor cl, bl 
mov ecx, -506262481 
not dl 
add ebx, -73 
add al, 120 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -73 
sub rax, 81 
add ax, -15170 
xor sil, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
