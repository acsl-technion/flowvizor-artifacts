.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, esi 
test dl, al 
sbb al, bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 86 
or si, si 
bswap rdx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 73 # instrumentation
adc ax, dx 
neg bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -94 
movsx esi, bx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
