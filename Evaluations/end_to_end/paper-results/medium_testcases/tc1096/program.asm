.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
setno cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
dec rax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
lea bx, qword ptr [rdi +rcx] 
sbb dl, sil 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
cmovbe cx, dx 
dec ecx 
test ecx, -1658365555 
cmovl rbx, rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
add dil, -126 # instrumentation
cmovnle ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
sbb dil, -101 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
